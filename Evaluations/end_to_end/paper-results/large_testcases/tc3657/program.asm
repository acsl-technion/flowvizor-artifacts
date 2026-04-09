.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
inc rbx 
movsx eax, dl 
cmovp si, dx 
cmovbe esi, edx 
adc rdx, rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
sets cl 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
cmovl rsi, rdi 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
test bl, sil 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -53 # instrumentation
sbb bl, dl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
bts esi, 108 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
sub cx, -7 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 20 # instrumentation
adc rsi, -114 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
btr rdi, 79 
xchg rsi, rbx 
cdq  
setnbe dl 
jmp .bb_0.5 
.bb_0.5:
sub si, -98 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -75 
bt eax, 68 
sbb dl, -16 
cmovb ebx, ebx 
xor eax, 1179030292 
and rcx, -22 
not bl 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
