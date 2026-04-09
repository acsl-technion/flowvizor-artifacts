.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
neg rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -26 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 49 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -71 # instrumentation
cmovl edx, edx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, -25 # instrumentation
setbe cl 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
mov rdx, 4618782017133895361 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 46 
and bl, dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dx, 108 
sbb rdx, -36 
adc bx, -3 
mov al, 117 
imul sil 
imul dl 
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
btc eax, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
