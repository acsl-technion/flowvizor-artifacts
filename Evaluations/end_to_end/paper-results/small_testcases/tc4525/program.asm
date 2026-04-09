.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 230 
and dx, ax 
cmovno rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 40 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
setp cl 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add dil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
bt esi, ecx 
add dil, 91 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -96 # instrumentation
setnle cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
cmc  
test al, 20 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
