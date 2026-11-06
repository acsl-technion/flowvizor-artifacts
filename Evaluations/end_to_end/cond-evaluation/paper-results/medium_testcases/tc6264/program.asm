.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx bx, bl 
and rcx, 0b1111111111111 # instrumentation
add dil, -85 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
sub dx, cx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
add dil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 121 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 23 
mov rcx, rsi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
lea edx, qword ptr [rdx +rdi] 
bt dx, si 
add sil, -74 # instrumentation
setp cl 
sub sil, 61 
test rax, -747036159 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
test rax, 1380238341 
or ax, 25146 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
