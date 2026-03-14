.intel_syntax noprefix
.test_case_enter:
.section .data.main

.function_0:
jmp .l_continue

.l_body:
pop rdx # ret address
lea rdx, qword ptr [rip + .back]
push rdx
# force speculation window - as RSB will mispredict to .back.
ret

.l0:
    jmp .l_end

.l1:
    mov rdx, qword ptr [r14+rax]
    jmp .l_end

.l2:
    jmp .l_end

.l3:
    jmp .l_end

.l_wrapper:
call .l_body
.l_other:
# ------------------ unreachable code ------------------
nop
nop
ret # <----------- this is the ret that is being trained during tte
# ------------------- unreachable code ------------------

.back:
pop rdx # clearing address
ret


.l_continue:

and rax, 0b111111000000
lea rcx, qword ptr [rip + .l1]
lea rsi, qword ptr [rip + .l3]
mov rdi, rcx
nop
lea rdx, qword ptr [rip + .after]
push rdx 

push rdi
jmp .l_wrapper
.after:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop
lea rcx, qword ptr [rip + .l1]
lea rsi, qword ptr [rip + .l3]
mov rdi, rsi
nop
lea rdx, qword ptr [rip + .l_end]

push rdi
jmp .l_other # <-- access without any speculation window (proves that ret training works)

.l_end:
.macro.measurement_end: nop qword ptr [rax + 0xff]
mov rax,0
mov rcx,0
mov rsi,0
mov rdi,0
mov rdx,0
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop

.exit_0:
jmp .test_case_exit
.section .data.main
.test_case_exit:nop