.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1222787126 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt rdx, rdi 
and rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
jmp .bb_0.2 
.bb_0.2:
sub edi, -101 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 102 
clc  
xor rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
setp sil 
movsx rsi, dil 
sub ax, bx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 93 # instrumentation
cmovnp edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
lea edx, qword ptr [rbx +rcx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dl, -24 
or eax, -997433245 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
movzx si, al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rcx], di 
add dil, -82 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
movzx cx, bl 
adc rax, rdx 
sub dx, -51 
btc rcx, 222 
mov rcx, rdi 
jmp .bb_0.6 
.bb_0.6:
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add dil, -20 # instrumentation
sbb dl, cl 
cmovo dx, dx 
cmp ax, dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
