.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 104 
or ax, -21209 
xchg al, al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rsi, dx 
sub rax, 104 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
test dil, -83 
add rcx, rsi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 29 # instrumentation
cmovno ebx, edi 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
sub ecx, edx 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
inc bx 
cmovp rdi, rsi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 155 
xor rax, -395175126 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -37 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 107 # instrumentation
setnb al 
and al, 40 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
add dil, -56 # instrumentation
cmovno rbx, rcx 
sub sil, -18 
adc bl, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
