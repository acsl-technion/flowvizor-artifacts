.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rbx 
add rsi, rdi 
neg bl 
xchg dl, bl 
cmovz di, cx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], sil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rdi, 119 
inc rcx 
cmovle rbx, rax 
lea rdx, qword ptr [rdx +rbx] 
setnl dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 67 # instrumentation
movsx bx, bl 
setle al 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
adc bx, ax 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -112 # instrumentation
setnl bl 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
setnl cl 
test eax, 1110075799 
bswap rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
