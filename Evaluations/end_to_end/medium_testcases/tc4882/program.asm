.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdi 
mov cx, 25016 
cmovl rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], si 
add rbx, 57 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 62 # instrumentation
setbe bl 
neg cx 
cmp rax, 567605536 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
mul ebx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -32 
stc  
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rcx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 156 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rax, -1074814050 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edi 
add sil, -86 # instrumentation
cmovle ecx, ebx 
cmovle cx, cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
