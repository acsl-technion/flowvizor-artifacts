.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 58 
add sil, 40 # instrumentation
setp al 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg rdx 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
movsx rax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
cmovnz dx, si 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
cmovns edi, ebx 
and rsi, -71 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
