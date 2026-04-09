.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
sub rax, rbx 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 188 
add dil, 115 # instrumentation
cmovl cx, bx 
cmp di, 114 
imul rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -96 
cmovnl esi, ebx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -4163 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
cmovs edx, edi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 84 # instrumentation
sbb cx, -49 
setp dl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
sub cl, cl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
test si, ax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
xor ebx, esi 
neg dx 
btr eax, eax 
add dil, -11 # instrumentation
cmovnp eax, eax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, -391 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 148 
add sil, -14 # instrumentation
setp dl 
setbe dl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or edx, esi 
and dil, bl 
xor dl, 101 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rsi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add sil, 10 # instrumentation
cmovb rdi, rax 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
