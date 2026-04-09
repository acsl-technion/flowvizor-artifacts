.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
or rax, rcx 
add al, -113 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
movsx ax, sil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -104 # instrumentation
setnbe bl 
lahf  
mov rax, rax 
sub ax, -5924 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
setnl bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 96 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
