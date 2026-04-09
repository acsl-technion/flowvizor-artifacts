.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
dec dl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 38 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
and cl, 117 
imul di, si 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 184 
and cx, -23 
test rsi, -418269561 
cwde  
sub dl, -51 
inc rdx 
or al, 13 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 75 # instrumentation
cmovs rcx, rdi 
xchg rbx, rax 
setl dil 
xor rax, -1527907535 
sbb al, -11 
adc eax, 1560547860 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
add di, 44 
jmp .bb_0.3 
.bb_0.3:
add sil, -20 # instrumentation
cmovl ecx, ecx 
bts ecx, 142 
sbb ax, -30965 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
neg ebx 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp esi, 117 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
not rdx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -51 # instrumentation
cmovnp eax, ecx 
stc  
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
