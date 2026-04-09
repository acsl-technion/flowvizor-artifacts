.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
cmp eax, -2267483 
cmovl rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -31 # instrumentation
cmovns cx, bx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
setz bl 
cmovnb rdi, rbx 
btr rdi, 61 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 9 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -75 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
sahf  
setb al 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
