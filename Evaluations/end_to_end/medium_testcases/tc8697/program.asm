.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
btr ecx, ebx 
add dil, -41 # instrumentation
cmovnle di, si 
movsx si, bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 81 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, -41 # instrumentation
cmovnbe rdi, rax 
lea ecx, qword ptr [rdx +rdx] 
xor al, sil 
cmp ecx, eax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
cmovp esi, eax 
jmp .bb_0.3 
.bb_0.3:
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
cmovo ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
movsx rdx, cx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
cmovnz rsi, rsi 
setnp bl 
and al, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
