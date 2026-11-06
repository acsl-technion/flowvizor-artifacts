.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
cdq  
sbb rsi, -47 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
cmovl rbx, rdi 
or di, si 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
xchg dx, ax 
and al, -35 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and dl, 64 
test bl, cl 
btr rsi, 36 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
add dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
