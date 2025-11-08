.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
sets al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 31 # instrumentation
adc esi, edx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
add bl, al 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 175 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -61 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
cwde  
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -38 
and rdx, 0b1111111111111 # instrumentation
cmp dl, sil 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
cmovs ebx, ecx 
cmovnl rax, rax 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
cmovno edi, eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
