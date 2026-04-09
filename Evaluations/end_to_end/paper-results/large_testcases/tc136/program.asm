.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
imul di, bx 
add sil, -103 # instrumentation
setnp cl 
neg al 
xor al, 91 
test al, -123 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 12 
dec dl 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
cmp cl, al 
cmovnle ecx, esi 
cmovo rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
cmp bx, -31 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add edi, 86 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
cmp eax, 306543765 
sets cl 
test sil, -82 
neg bl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 96 # instrumentation
cmovnbe eax, eax 
imul edx 
add dil, -119 # instrumentation
setns dil 
setnbe dl 
jmp .bb_0.4 
.bb_0.4:
mul edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
cmovnl rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
cmp eax, -44 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
