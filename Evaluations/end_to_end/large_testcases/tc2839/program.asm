.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
cmovz ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
setp dl 
bt si, 154 
setnb dil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -57 
sbb ax, 90 
add rax, 613937574 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1967101033 
setb dl 
test dl, dl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rdi, rdi 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
bt dx, si 
btr si, 86 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 101 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -4 # instrumentation
setl dl 
sbb dil, al 
dec rdx 
movsx esi, dl 
imul ebx, esi, -70 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
add sil, -37 # instrumentation
cmovbe esi, eax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
and eax, -126 
cmovle rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 54 
add al, -59 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
