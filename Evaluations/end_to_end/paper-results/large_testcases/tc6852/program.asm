.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
movzx di, dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dil, 88 
setnz dil 
setnl cl 
cmovb esi, esi 
movsx dx, dil 
bt dx, 157 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -66 # instrumentation
cmovnl edi, edx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
setz cl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 24 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
xor rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -65 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
add dil, -68 # instrumentation
setb al 
inc bl 
cmovs edx, ebx 
sbb si, di 
sub bl, cl 
adc eax, -370316583 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rdx, 219 
add dil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rax] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test eax, eax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 24 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and edi, edi 
add bl, dl 
and cx, cx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
