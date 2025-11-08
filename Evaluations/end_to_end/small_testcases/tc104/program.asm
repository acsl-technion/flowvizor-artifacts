.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
dec al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], cx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -36 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
or ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor esi, 118 
add ax, 24973 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
mul ecx 
or cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
