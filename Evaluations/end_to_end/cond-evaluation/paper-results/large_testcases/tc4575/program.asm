.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -90 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 101 
or cl, cl 
inc ecx 
nop  
and al, dl 
cmovl rax, rcx 
jmp .bb_0.1 
.bb_0.1:
movsx rsi, cl 
sahf  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdx 
jmp .bb_0.2 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -57 # instrumentation
cmovnbe edx, edx 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
cmp dil, 60 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 143 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg ax, di 
test rcx, -561277538 
test dil, -113 
adc al, dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -54 # instrumentation
cmovnbe eax, edx 
cmovns bx, cx 
mov rdi, -7981106359397668705 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -9 # instrumentation
setl dl 
sub esi, 120 
cmovnz rcx, rdx 
imul cl 
test dl, dl 
imul edi, ecx 
add dil, -53 # instrumentation
mov edi, 1225232544 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 20 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rax 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
cmovnbe eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
