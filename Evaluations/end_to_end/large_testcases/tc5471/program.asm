.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ax 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
imul sil 
xor ax, di 
cmp rsi, -8 
lahf  
sub dl, al 
cmp dil, 85 
jmp .bb_0.1 
.bb_0.1:
add sil, -32 # instrumentation
adc al, 93 
cmovns ax, ax 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
cmovle edx, esi 
cmovp bx, di 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
setz cl 
test dil, al 
add cl, 11 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
cmp dl, -54 
cmovbe cx, ax 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
and eax, 23 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rsi 
mov bl, 73 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -23481 
cmovb bx, bx 
cmovp eax, esi 
adc esi, edi 
and rdi, 0b1111111111111 # instrumentation
test al, dl 
cmp si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
