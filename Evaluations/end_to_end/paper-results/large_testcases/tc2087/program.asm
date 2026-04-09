.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
nop  
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
adc ax, 9263 
test bl, bl 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
add dil, -102 # instrumentation
cmovs edx, ecx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -93 # instrumentation
setb sil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 106 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
imul bl 
and eax, 1713238330 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 3 # instrumentation
sets dil 
movzx ecx, bl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 64 
cmovz dx, cx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
setbe cl 
cmp esi, 35 
adc rax, rdx 
setle bl 
cmovo rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea edx, qword ptr [rsi +rsi] 
xor cl, bl 
test cl, cl 
cld  
lea edi, qword ptr [rdx +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
and bl, -113 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
bts bx, di 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -110 
mov rbx, 46290037307241584 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
