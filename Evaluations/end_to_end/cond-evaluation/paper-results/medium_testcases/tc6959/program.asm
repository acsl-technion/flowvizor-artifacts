.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
sub cl, bl 
add ax, 108 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
add dil, -68 # instrumentation
cmovnl rcx, rax 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
cmovs bx, di 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
test sil, -47 
setb al 
btr rsi, 105 
bt si, cx 
mul rsi 
mul sil 
add sil, 21 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ax, 10496 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
sbb rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
btc ebx, 139 
jmp .bb_0.5 
.bb_0.5:
xchg rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
