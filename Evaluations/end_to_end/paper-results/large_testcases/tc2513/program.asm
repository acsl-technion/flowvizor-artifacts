.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
cmovnle eax, ebx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
imul rdi 
test sil, -40 
bts di, si 
add dil, -66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rbx, rax 
cld  
sub al, 105 
cmovnl cx, cx 
btc esi, eax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 90 
btc ecx, 2 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
add sil, 94 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 110 # instrumentation
adc dl, 118 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movsx rbx, cx 
sub rdx, -32 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -125 
lea bx, qword ptr [rbx +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -112 # instrumentation
cmovnp bx, bx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -91 # instrumentation
cmovle ecx, ecx 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
setno cl 
mul sil 
cmp dl, -13 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 0 
imul rsi, rdx 
btr rsi, 111 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add rbx, rbx 
or bx, -60 
btr dx, 106 
mov rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
