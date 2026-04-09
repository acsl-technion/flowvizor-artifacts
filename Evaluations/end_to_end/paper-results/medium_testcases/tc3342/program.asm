.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, cx 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
add ecx, 0 
and ecx, ebx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 107 # instrumentation
cmovle rbx, rsi 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
and ebx, 125 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
add bl, cl 
bswap edx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -13 
cmovnb rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -110 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor dil, -74 
cmovns cx, ax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 50 
add dil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
setnle al 
bt dx, 80 
add sil, -16 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -15 # instrumentation
cmovz ax, dx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
add dil, 68 # instrumentation
sbb eax, 587427626 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
