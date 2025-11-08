.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -61 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
clc  
neg rsi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 133 
add sil, 124 # instrumentation
cmovnz edi, edi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor sil, al 
movzx edx, dx 
not si 
cmovnz di, di 
xor ax, 8733 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
bt si, ax 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
btr cx, 38 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 55 
cmovb rax, rax 
cld  
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 25 
or ax, 72 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts cx, 7 
add sil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
bts eax, esi 
add dil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -16 # instrumentation
sbb bx, -75 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
sbb rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
or esi, -119 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], di 
movzx ecx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
