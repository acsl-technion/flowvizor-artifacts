.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
cmovnbe ax, dx 
movzx rdx, dx 
adc rbx, 3 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -83 # instrumentation
setz dil 
sub rdi, 91 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -67 # instrumentation
cmovbe bx, bx 
and rcx, 0b1111111111111 # instrumentation
add sil, 57 # instrumentation
sbb rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 45 
imul edi 
movsx ecx, di 
nop  
sub eax, 5520636 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 74 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 55 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
setbe dl 
sub dl, bl 
setb dl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -8 # instrumentation
cmovb bx, di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -90 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
