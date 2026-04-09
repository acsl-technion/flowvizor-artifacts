.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rax 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
add dil, -18 
cmovnbe rcx, rsi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec esi 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 227 
and rax, -1125784682 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
add sil, 108 # instrumentation
cmovo edx, eax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -72 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
xchg di, ax 
imul di, cx 
dec sil 
btr ecx, 40 
jmp .bb_0.3 
.bb_0.3:
or al, bl 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
test ebx, edx 
cmovo rbx, rbx 
setz al 
cmovo di, bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
