.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
setbe dl 
movzx eax, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cmovnp si, cx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and dil, -100 
cwd  
xor al, 108 
cmovb di, bx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
jmp .bb_0.2 
.bb_0.2:
or rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -659834341 
bt ecx, edx 
not dx 
test eax, 107995982 
and dx, si 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
movsx edi, di 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -603148652 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg cl, bl 
movsx edi, al 
inc esi 
cmovs rdi, rdi 
cwd  
bt rdx, rdi 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
cmp al, 29 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ax, 201 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
clc  
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
