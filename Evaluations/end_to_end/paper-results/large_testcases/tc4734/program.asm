.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
adc dx, si 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
imul sil 
add dx, bx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -38 
adc al, 97 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
cmovp di, dx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dl, 78 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
adc al, -117 
cmovnle di, di 
imul ecx 
add sil, 85 # instrumentation
cmovbe ax, si 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, -124 
add rax, 23 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
add cx, si 
xor dx, si 
and rsi, -44 
xor rax, 446630959 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.4 
.bb_0.4:
neg esi 
bswap eax 
imul di, si 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
sbb dil, 41 
mul dx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
sub rax, -538233520 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
