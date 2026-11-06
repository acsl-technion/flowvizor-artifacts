.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
and dil, -16 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cdq  
btr di, cx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 122 # instrumentation
seto al 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 123 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
cmp al, al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
imul rdi 
jmp .bb_0.4 
.bb_0.4:
not dl 
not cl 
xchg cl, al 
xchg al, dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and sil, 35 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 90322027 
mul edx 
add sil, 63 # instrumentation
cmovnle ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
