.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -118 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
movzx bx, sil 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -122 
add dil, -71 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
cmc  
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
setns bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
bt dx, dx 
add dil, -72 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rbx, rdx 
and bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
