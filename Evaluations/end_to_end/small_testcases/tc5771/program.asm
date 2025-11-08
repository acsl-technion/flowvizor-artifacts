.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
cmovl edi, esi 
cmovs edi, edi 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
mov eax, ebx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
sub dl, cl 
std  
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 105 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx ecx, ax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
mov dl, -29 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 235 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
