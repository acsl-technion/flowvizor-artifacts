.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
adc dl, al 
cmp esi, 96 
movzx eax, dil 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rax, 1669282473 
setns dil 
btc rbx, 224 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
cmovp edx, edi 
setnle dil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
cmovp si, di 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], bx 
cmovs di, dx 
cmovl rdi, rbx 
and ebx, ebx 
cmovo edx, edx 
xor al, -109 
sub al, -14 
clc  
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -17 
or ax, -52 
setns dil 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
bswap rdx 
sbb esi, -97 
cmp ax, 29792 
and sil, bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -27 # instrumentation
adc rdi, -13 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
or eax, -1726094972 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
movsx ax, sil 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
