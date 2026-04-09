.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec sil 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
movsx esi, dil 
cmovnle rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
setnp cl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 148 
add sil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
test al, bl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 112 
btc rax, rdi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add bl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
mov al, -48 
adc al, 74 
cmp cl, 44 
sbb rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
imul ecx 
add dil, 107 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 100 # instrumentation
setns bl 
dec rbx 
xor rax, -189094126 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
cmp bl, bl 
test ax, -21225 
or ebx, -97 
xor ecx, -57 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and edi, eax 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
test ebx, ebx 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
