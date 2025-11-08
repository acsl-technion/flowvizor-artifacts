.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, -22 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
btc rsi, rdi 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
movzx rbx, bl 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
sub edx, edx 
jmp .bb_0.1 
.bb_0.1:
and ebx, edi 
sbb di, dx 
xor rdx, 105 
xor al, cl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add dil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, 1313675069 
sbb ecx, -115 
cmovo rax, rcx 
bt rdi, 134 
jmp .bb_0.3 
.bb_0.3:
and rdx, -68 
cmovo eax, edx 
mov al, 31 
or rax, -116 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, 116 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1866262257 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cl 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
cmp rcx, 127 
test rcx, 339628847 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -5 # instrumentation
nop  
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
mul rdi 
sub rdi, 12 
or edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
