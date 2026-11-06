.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 34 # instrumentation
cmovl rsi, rax 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -6 
and al, 119 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
sub rcx, -120 
xor bl, cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
jmp .bb_0.1 
.bb_0.1:
mov cl, -101 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
seto sil 
jmp .bb_0.2 
.bb_0.2:
cmp rax, 2126080397 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
mov di, 20642 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 95 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
mov si, 5239 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
adc rax, -2035048793 
sub rax, -36 
sub ax, -30904 
and edx, esi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rcx, rcx 
sets sil 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
sub rax, -1918517700 
xor al, -77 
cmovz bx, si 
mov edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
