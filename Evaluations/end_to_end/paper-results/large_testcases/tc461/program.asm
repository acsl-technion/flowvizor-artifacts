.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
sbb rsi, rax 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
sbb edi, esi 
and rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 19 
sub edx, edi 
movsx ebx, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -64 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -25 # instrumentation
xchg si, ax 
cmovnl rax, rdi 
cmovnb esi, ebx 
and ecx, -46 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 98 # instrumentation
cmovp bx, bx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rax, 117 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -97 
imul edi, ebx, -73 
mov cl, 21 
xor cx, 22 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, 69 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -91 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
cmovb ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 93 
inc edi 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 183 
add dil, -4 # instrumentation
cmovbe edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
cmovno dx, si 
cmovno cx, bx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 65 
dec ebx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
