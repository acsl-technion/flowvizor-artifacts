.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 84 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
btr rax, 5 
add dil, 50 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
movzx bx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
bts ebx, 157 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 16 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
movsx rax, bx 
cmc  
movzx bx, dl 
movzx si, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
