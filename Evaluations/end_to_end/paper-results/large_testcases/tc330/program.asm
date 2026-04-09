.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
adc dil, -84 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
cmovp edi, ebx 
btr ax, 83 
add sil, 38 # instrumentation
cwd  
xchg rax, rax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -55 # instrumentation
cmovns ecx, eax 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
imul si 
test bx, -18067 
cmovnbe edx, ecx 
nop  
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
cmovnz eax, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
movsx rax, bx 
sub dx, si 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
add si, -69 
setp bl 
mul dil 
setb dl 
sub ax, -20174 
cmovnz rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 4 # instrumentation
cmovns rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
sbb bx, 61 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
and ebx, -53 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
