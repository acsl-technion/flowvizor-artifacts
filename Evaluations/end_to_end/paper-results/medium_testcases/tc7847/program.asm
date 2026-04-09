.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
bt cx, cx 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
seto al 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
xchg rcx, rdx 
btr edx, 124 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jmp .bb_0.2 
.bb_0.2:
add dil, 8 # instrumentation
adc al, 59 
bts ax, ax 
cmp eax, 507906121 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 248 
and ax, 91 
cmovl rsi, rdi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, 75 
cmovz bx, cx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, -7 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
