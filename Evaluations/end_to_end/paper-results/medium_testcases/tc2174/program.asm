.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, 117 
mov dl, sil 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
cmovnl rcx, rdx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 36 # instrumentation
cmovz rdi, rdx 
mov esi, eax 
test si, di 
setnbe dil 
cmovnl cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 108 # instrumentation
adc dil, 61 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
setle cl 
btc esi, 174 
or edx, ebx 
add esi, esi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
add eax, 674141752 
xor cx, -81 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
imul dx, cx, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
