.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
mov rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
or cl, bl 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 25 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
or rcx, rdi 
not eax 
and dl, al 
imul rax, rbx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
or rax, -1644364465 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
movsx edx, dil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add dil, -94 # instrumentation
cmovb rbx, rcx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not ebx 
bts di, ax 
add sil, 112 # instrumentation
cmovl edx, edx 
setle sil 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
add rax, 1736766204 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
test ax, -27024 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
test esi, -1828795914 
btr rbx, 233 
xor eax, -2091758221 
adc eax, 598213446 
cmovs rax, rcx 
dec eax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 78 
adc edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
