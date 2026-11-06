.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
imul edi, eax, 122 
adc dl, 94 
btr rsi, rbx 
mov bl, dl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 47 
xchg al, sil 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -34 # instrumentation
setnp dl 
not bx 
setbe cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -104 # instrumentation
adc al, -90 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 52 # instrumentation
adc edx, 41 
or sil, sil 
setnle sil 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
add cl, 94 
cmp rdx, -110 
movsx ebx, bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -47 # instrumentation
cmovbe rsi, rax 
sub al, 98 
bts ebx, 141 
xchg dl, bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 73 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and al, dl 
dec rdx 
mov cl, 103 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 93 
add dil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1559513912 
test ax, -21953 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
