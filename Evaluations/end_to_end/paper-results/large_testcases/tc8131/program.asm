.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
cmovns bx, bx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
cmovl cx, dx 
or bl, cl 
imul cx, ax, 90 
sbb rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
xchg bl, al 
jmp .bb_0.1 
.bb_0.1:
add dil, 82 # instrumentation
sbb di, di 
add ebx, edx 
bt si, 132 
sbb eax, edx 
or sil, 16 
cmp ax, bx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 101 # instrumentation
adc ax, -19793 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -10 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
cmovno ecx, edi 
sub edi, 23 
test al, bl 
btr rdx, 253 
add dil, 86 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 97 
btr rbx, 224 
btc edx, eax 
movsx di, al 
sub rax, 2045507933 
mul rsi 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -89 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
imul esi, eax, 79 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
