.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
cmovns ecx, edi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
sub rdi, 0 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test ax, -17775 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
adc bx, 34 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not bx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 99 
inc cl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 65 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
not dl 
mov eax, 1989512278 
setl dl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 74 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 170 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
cmp rsi, rsi 
xor al, sil 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
neg eax 
xor rcx, 109 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -22609 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
cmovs rbx, rbx 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 105 # instrumentation
adc eax, 901717930 
bts cx, 40 
cmp esi, 2 
dec al 
test rax, -1309251777 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
neg edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
