.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, 20743 
cmovp di, ax 
or al, 34 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
clc  
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg bl 
and si, 13 
cmovs bx, cx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
cmovbe edx, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
add sil, -12 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
lahf  
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, -47 # instrumentation
setl al 
and cl, sil 
cmovnbe rdx, rbx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -88 # instrumentation
adc ebx, esi 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 91 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 14 
xchg al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
