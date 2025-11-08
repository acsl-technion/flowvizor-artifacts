.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
dec bl 
sets sil 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
not rsi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr si, 64 
bts si, ax 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 0 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, 10338 
bt si, 38 
and bl, bl 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
sahf  
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 100 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
and eax, -119 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
bts cx, si 
cmp eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
