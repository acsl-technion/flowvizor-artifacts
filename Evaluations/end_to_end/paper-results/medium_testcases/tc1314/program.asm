.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
test eax, -108210056 
or eax, -719542360 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], esi 
or ecx, eax 
not bl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -116 # instrumentation
cmovz rbx, rsi 
cmovnz ax, bx 
or bx, ax 
cmovnb edi, ecx 
cmovnle dx, dx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
movsx edi, bl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
imul ax, cx, -90 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
imul si, bx, 118 
xor dil, 119 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -65 # instrumentation
sbb eax, 1803133736 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
