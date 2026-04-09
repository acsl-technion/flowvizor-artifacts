.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 199701197 
seto bl 
bt si, 177 
add sil, 24 # instrumentation
seto cl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -91 # instrumentation
setle al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
xor cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -17 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg sil 
sub eax, -17 
setnl dl 
setnz bl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
imul ebx 
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
cmovnle cx, cx 
neg bl 
adc eax, 1715639419 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -34 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add ecx, esi 
or bx, di 
setb bl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
jmp .bb_0.5 
.bb_0.5:
xchg ax, di 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
setno cl 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
