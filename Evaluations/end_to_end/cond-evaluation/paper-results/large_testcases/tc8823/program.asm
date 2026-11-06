.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov di, si 
movzx si, al 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmovl si, ax 
mul di 
add dil, 123 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add al, 20 
add edx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
adc eax, 178603333 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xchg rcx, rdi 
mul edi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
sbb ax, 24839 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, -75 # instrumentation
xchg dil, dil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -81 # instrumentation
setl cl 
sub rcx, -28 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], -3 
add dil, -85 # instrumentation
setp cl 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
add eax, -587807264 
lea edi, qword ptr [rbx +rbx +28192] 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdi] 
mul dl 
cmp al, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 13 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
nop  
sbb eax, -72 
cmovl esi, edi 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 85 # instrumentation
sbb cl, -30 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
