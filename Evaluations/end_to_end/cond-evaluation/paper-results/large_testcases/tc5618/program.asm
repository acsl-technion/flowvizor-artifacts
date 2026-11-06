.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
setnz cl 
btc rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
bt di, cx 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
and bx, 10 
mul cl 
clc  
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
bts eax, ebx 
adc edx, ebx 
cmp bx, di 
setnle sil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx di, cl 
add sil, al 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
sub di, dx 
btc esi, edi 
add sil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
sub esi, -42 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 192 
btc si, dx 
movzx dx, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
test ecx, 654766464 
cwd  
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
cmovnb ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
