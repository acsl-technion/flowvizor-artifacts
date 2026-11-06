.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, bx 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
std  
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 76 
mul si 
add sil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
cmovnp di, cx 
neg bl 
cmovs dx, dx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -42 # instrumentation
xchg rcx, rax 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bx, cx 
cmovnl esi, edx 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
lea dx, qword ptr [rdi +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 10 
adc al, 107 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 172 
and al, 124 
cmovz si, di 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
test rsi, -1572576259 
movzx edx, al 
setbe bl 
jmp .bb_0.4 
.bb_0.4:
add ax, -4624 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
cmovns ebx, ecx 
test cx, -28249 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -3 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdx, -1990493495 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
setnl dil 
sub rcx, 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
