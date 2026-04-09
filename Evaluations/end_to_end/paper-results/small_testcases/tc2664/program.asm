.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 194 
bts edx, ebx 
add dil, -116 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
setns dil 
movsx cx, bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 37 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 69 # instrumentation
cmovo edx, edx 
sbb esi, edx 
setb al 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 207 
imul rsi, rbx 
imul rcx, rdx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ebx, 162 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
