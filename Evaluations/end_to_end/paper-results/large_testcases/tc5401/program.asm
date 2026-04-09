.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edx 
xchg ecx, ebx 
adc al, 125 
dec bx 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
movsx rsi, dl 
or al, 21 
or si, -116 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
or dl, 61 
adc eax, eax 
bts rdx, 234 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 44 
sub eax, -339437410 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 194 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ax, 674 
imul esi, ebx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 8 
or al, -39 
sub rax, -12628222 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 13 
add al, al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 105 
sub al, -34 
cmovs ebx, ecx 
movsx si, dl 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], eax 
xchg ecx, eax 
imul rdi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 48 # instrumentation
adc rax, -1752353710 
lea bx, qword ptr [rdi +rdx] 
btc rdi, 185 
or bl, -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
