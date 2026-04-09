.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
test bl, dil 
sbb rdx, rbx 
neg rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], ax 
btr di, cx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 49 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -90 # instrumentation
setnle sil 
imul eax 
adc al, -83 
or sil, 10 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rdx, 450775894 
sets bl 
movsx ecx, dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
adc cl, al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -61 # instrumentation
movsx edx, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
seto dil 
setnle bl 
imul ebx 
and edx, 87 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], 50 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 5 # instrumentation
cmovnb edx, edx 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
lea edi, qword ptr [rsi] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
bswap rbx 
cmovnb rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
