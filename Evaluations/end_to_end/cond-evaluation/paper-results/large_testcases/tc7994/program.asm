.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
adc bl, bl 
and rax, -1869109317 
sub al, -51 
clc  
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx dx, al 
sub ecx, eax 
lahf  
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -10 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr di, 66 
add rdi, rdi 
cmovns si, di 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
xor al, 79 
xor bl, bl 
setnz dl 
not ecx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 28 # instrumentation
cmovnp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
sbb rsi, rdi 
not dl 
cmovbe esi, edx 
cmovs rcx, rax 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -16019 
movzx rbx, al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -18080 
setnle al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add si, 7 
setns dl 
mov rax, -615571583729233221 
xor rax, 1756383083 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
