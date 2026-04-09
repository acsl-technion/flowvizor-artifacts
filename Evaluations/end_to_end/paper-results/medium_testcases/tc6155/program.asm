.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
setno dil 
cmp al, -16 
cmovno rcx, rbx 
sahf  
btc edi, ecx 
add sil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -113 # instrumentation
sbb eax, -1860481660 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 12 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 42 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
clc  
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
movzx ecx, al 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -62 # instrumentation
setnb dil 
setnle dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg ax, ax 
mov edx, 948330161 
imul edx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
cmp rax, -52841694 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
