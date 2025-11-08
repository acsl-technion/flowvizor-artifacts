.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], esi 
sub al, 60 
xchg cl, cl 
cmovl rsi, rsi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -125 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
xchg rbx, rax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor edi, 95 
test al, 119 
imul ebx, esi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
setnle bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rdx, dl 
and dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
