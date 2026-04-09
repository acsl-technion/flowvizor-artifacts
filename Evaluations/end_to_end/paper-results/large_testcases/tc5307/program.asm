.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
setnz dl 
adc edx, eax 
jmp .bb_0.1 
.bb_0.1:
or al, -31 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
test cl, -29 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
bts rdx, 24 
add dil, 49 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cwde  
cdq  
movzx esi, si 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], di 
cmovl dx, ax 
or eax, -96 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -108 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add dil, -79 # instrumentation
setle cl 
cmp rcx, 38 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -1 
and eax, 2127315302 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
adc rbx, 27 
sub rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], dx 
adc rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -70 # instrumentation
sbb rdx, rcx 
mov rdx, rbx 
cmovnb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
movsx ecx, sil 
cmp ax, 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
