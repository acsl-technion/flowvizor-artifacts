.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -19133 
sub al, -92 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], ax 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 57 
add al, -99 
adc ax, -19756 
test esi, -1490823599 
cmovo si, cx 
jmp .bb_0.2 
.bb_0.2:
add sil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
stc  
btr si, 176 
add sil, 27 # instrumentation
cmovl rdi, rdi 
test esi, esi 
test ax, -8034 
adc ax, 28418 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -125 
xchg cx, bx 
and eax, -90 
imul rdi 
imul di 
add sil, -117 # instrumentation
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -12 
cmovnp si, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 117 
jmp .bb_0.5 
.bb_0.5:
add dil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
adc dil, 76 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
or edi, edx 
lea rdx, qword ptr [rdi +rax +36697] 
setnb bl 
sbb ax, -25024 
movzx bx, dl 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
