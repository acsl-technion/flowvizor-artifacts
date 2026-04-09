.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
cmovbe si, ax 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
sub ax, 18151 
bt rbx, 226 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 94 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -52 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bl 
add sil, -89 # instrumentation
setle dil 
movzx ecx, bl 
not dil 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add sil, 3 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 155 
add dil, 96 # instrumentation
cmovb di, ax 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 19 
add sil, -56 # instrumentation
setnb cl 
cmovnle rdx, rax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
cmovno edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
