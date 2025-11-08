.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
nop  
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
bt edx, 47 
add dil, 15 # instrumentation
setl dl 
sub rsi, 5 
bt rax, rdi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -14 # instrumentation
setnz cl 
mul rcx 
lea si, qword ptr [rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
add sil, -128 # instrumentation
sbb cx, 97 
setnle dil 
adc al, 85 
jmp .bb_0.2 
.bb_0.2:
add dil, 59 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
cmovz rbx, rdx 
xor rax, 1112942630 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 49 
inc bl 
std  
test cx, bx 
adc ax, -15973 
sbb si, 85 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rbx, 43 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 339571805 
xor cl, sil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
or rcx, rdx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and edx, edi 
xor bl, sil 
add bx, si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 52 
bts rdi, rdi 
sub ax, -26464 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
