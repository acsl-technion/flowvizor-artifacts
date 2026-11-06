.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 32 
test al, cl 
btc edx, 12 
and rsi, -15 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr esi, 183 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 88 # instrumentation
movzx rcx, ax 
sbb rsi, -37 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
or al, -2 
sub eax, -1810690938 
add sil, dil 
mov al, al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cx 
or eax, -1531563330 
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
cmovnz di, si 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
sub ax, bx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
cmovbe rdx, rdx 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ecx 
lea eax, qword ptr [rdx +rsi +110] 
cmp esi, 95 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, 1177271239 
and esi, edi 
imul bx 
btc esi, 50 
movsx eax, cx 
mov edi, -424992688 
imul di 
add sil, -114 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
