.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
cmovbe edi, ecx 
sbb al, cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 93 
jmp .bb_0.1 
.bb_0.1:
sahf  
cmp di, 40 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
not dx 
bt si, si 
sub si, -90 
add rdx, -61 
sub eax, -1856987060 
xchg bx, si 
movsx eax, cl 
cmovl ecx, ebx 
test ebx, edx 
setnbe bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and sil, -40 
bt ax, dx 
add dil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
cmp bl, -66 
bt rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -99 
imul ebx, ecx, -122 
cmp cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
adc eax, -526403723 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dl, -70 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
add rax, 388364509 
or si, di 
setnbe sil 
cmovle ebx, edi 
imul edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
