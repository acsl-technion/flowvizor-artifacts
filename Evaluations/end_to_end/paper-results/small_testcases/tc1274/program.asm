.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
sbb rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, -72 # instrumentation
mov esi, ebx 
cmovnz ebx, edi 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 85 # instrumentation
setl al 
cmovs edi, ebx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rdx, 245 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 94 
cmp al, -59 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 3 
cmovz rsi, rdi 
mov edx, eax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
