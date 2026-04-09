.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
xor al, -68 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
sbb eax, 1842629743 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
btr edx, ebx 
cmp ecx, 5 
setp cl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
cmovl esi, eax 
bt edi, ebx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 112 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -10 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
dec rdx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmp ax, -23054 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 28 
imul rdx, rdi, -21 
add dil, 26 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
