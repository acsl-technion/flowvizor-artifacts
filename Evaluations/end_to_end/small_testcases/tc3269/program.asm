.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, -4 
xor cl, sil 
sbb ecx, 40 
btr ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 146 
sahf  
jmp .bb_0.1 
.bb_0.1:
add eax, -2024903916 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
sub rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 32 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
sub rdi, -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
