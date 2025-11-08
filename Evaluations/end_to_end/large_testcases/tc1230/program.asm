.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rsi 
adc ax, 15685 
adc cx, -7 
jmp .bb_0.1 
.bb_0.1:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xor rcx, 107 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -49 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
mov dl, -21 
imul cx, di, -50 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, -25 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub ebx, esi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -23 
test ax, -26919 
adc ecx, edi 
setz cl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdi 
add rbx, 11 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt rdx, 41 
bt ecx, 226 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
adc eax, -722841722 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
sub bx, ax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 35 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
or eax, edi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 68 
neg edi 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -74 # instrumentation
setb dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add ebx, ecx 
cmovp edx, ebx 
cmovnl eax, eax 
movsx di, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
