.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
sbb eax, -897125700 
cmovz ax, di 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
mul edx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
cmovb rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 90 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp al, 120 
cmovnz si, dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 10 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, 5 # instrumentation
cmovno rdx, rdi 
sets al 
cmovnle eax, ecx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
jmp .bb_0.3 
.bb_0.3:
add dil, -18 # instrumentation
movsx rbx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
setbe cl 
xor edx, 43 
cmovs rcx, rsi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
imul esi, edi, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
