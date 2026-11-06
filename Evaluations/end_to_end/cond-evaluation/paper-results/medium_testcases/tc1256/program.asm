.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdi] 
imul cl 
dec dl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 106 
jmp .bb_0.1 
.bb_0.1:
mul al 
dec rbx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 232 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 108 
cmovz ecx, edx 
mov al, -93 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 15 # instrumentation
cmovnle esi, ebx 
lea di, qword ptr [rax] 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
add dil, 113 # instrumentation
setnle dil 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rbx] 
setb bl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
cmovnb si, bx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
