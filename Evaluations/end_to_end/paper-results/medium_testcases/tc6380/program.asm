.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
adc rax, 712795513 
xchg ecx, ebx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rax, rsi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -116 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 100 
cmp al, -94 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
test di, -26716 
cmp cx, -128 
btc bx, ax 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
add dil, -118 # instrumentation
lahf  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bt cx, si 
add dil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 121 # instrumentation
cmovnp bx, di 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 31364 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
adc sil, 56 
neg rbx 
xor ax, 22168 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
