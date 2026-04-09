.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
cmovnle dx, ax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
cmovno rbx, rsi 
mov al, -24 
nop  
bt si, 208 
add dil, -8 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -13993 
xor dil, bl 
cmovb edx, edx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
imul edi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
setb al 
jmp .bb_0.2 
.bb_0.2:
or rax, 627692214 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
adc rcx, rdi 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
add dil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 164 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
mov bx, 11141 
imul rsi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
