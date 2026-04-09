.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
adc bl, dl 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
add eax, 1183068228 
cdq  
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx dx, al 
sub dl, 19 
add ax, -31090 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub si, si 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 6 
sub eax, 590626135 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -11 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add dil, -107 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
cmovnz edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
