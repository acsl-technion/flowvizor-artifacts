.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, -83 
or al, 14 
sub eax, -68 
or eax, 119 
or edx, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
bts di, si 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
cmp di, dx 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], bx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 11 # instrumentation
xchg sil, cl 
cmovno esi, edx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -118 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
sub si, ax 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
xor eax, 279191788 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 3 # instrumentation
sbb eax, -661636697 
imul rax 
mul ecx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
xchg al, al 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec bl 
imul bx, si 
neg rbx 
imul cx, si, 109 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -123 # instrumentation
cmovp di, si 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -76 # instrumentation
cmovnbe bx, dx 
test dl, dl 
test rdx, rdi 
mul dl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 50 
mov edx, 191767673 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
