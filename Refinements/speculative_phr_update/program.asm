.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

push rax

lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
pop rax

push rcx
push rdx
mov rcx, 16 # 98*2-1 = 195 = 194 + 1
lea rdx, qword ptr [rip + .after_ret]
.loop_ret:
push rdx
ret
.after_ret:
lfence
loop .loop_ret
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, 0x2 # <------- accessing PHR for input 2 only
jz .after
.later:
nop
.after:
lfence # <- for NOT updating PHR speculatively
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx]
.after_jmp:
nop
.bb_0.1:
lfence
jmp .exit_0
.bb_0.2:
cmp rax, qword ptr [r14 + 128] # <------- accessing flag for .bb_0.2
nop
nop
nop
nop
jmp .exit_0
.bb_0.3:
cmp rax, qword ptr [r14 + 256] # <------- accessing flag for .bb_0.3
nop
nop
nop
nop
jmp .exit_0
.bb_0.4:
cmp rax, qword ptr [r14 + 384] # <------- accessing flag for .bb_0.4
nop
nop
nop
nop
jmp .exit_0
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
