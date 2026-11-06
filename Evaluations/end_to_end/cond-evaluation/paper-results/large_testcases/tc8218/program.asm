.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
lea eax, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
cmovnz rax, rbx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
cmovns rax, rcx 
cmovz ebx, ecx 
movzx edx, dl 
adc ecx, ebx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea ecx, qword ptr [rbx +rdx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
cmp rcx, -113 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 102 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
jmp .bb_0.3 
.bb_0.3:
or rdx, rbx 
stc  
adc eax, 80 
sub bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
imul cl 
not sil 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rsi 
add sil, 8 # instrumentation
setle sil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 64 # instrumentation
cmovnbe dx, ax 
cmovnl di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
add rcx, rbx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 27 # instrumentation
adc eax, 1239410550 
cmovnz ebx, edx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
not rdx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
setnp al 
dec eax 
lea rdi, qword ptr [rdx +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
