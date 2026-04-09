.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
setno dl 
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 38 # instrumentation
bt si, 143 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
or rdx, 100 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
movzx ecx, bl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -17 # instrumentation
cmovs rdi, rdi 
neg rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
test bx, cx 
mov rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
