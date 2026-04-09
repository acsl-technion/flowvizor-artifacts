.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 118 
adc sil, 41 
cmovnp rdx, rbx 
and dil, 64 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
add dil, -105 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -86 # instrumentation
cmovle ebx, ecx 
xor eax, -1883158597 
and rcx, -32 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 51 
add dil, -36 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
setp cl 
or rbx, rbx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
cmovb ax, dx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -112 # instrumentation
cmovz eax, edi 
not ecx 
test al, -48 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
inc rax 
sub ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
