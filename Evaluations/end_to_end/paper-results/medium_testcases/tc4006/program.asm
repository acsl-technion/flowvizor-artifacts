.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
sub rax, 2144826333 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add sil, 24 # instrumentation
cmovnp bx, cx 
setle cl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not rbx 
dec ax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 96 
or dl, cl 
cmp cl, 9 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
cmp esi, ebx 
test esi, ecx 
setz dl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
movzx ecx, al 
imul edi, ecx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 65 # instrumentation
xchg esi, ecx 
cmovno bx, cx 
cmovp di, cx 
sbb eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
