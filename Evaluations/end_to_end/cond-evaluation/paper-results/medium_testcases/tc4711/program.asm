.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, -124 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 82 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor al, 49 
and sil, -69 
xor ax, -7457 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
setnp dl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
test rsi, -1519121998 
add ax, 66 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
or di, 62 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
or eax, -21680308 
bt rdx, 82 
add dil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
add rax, 810197732 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 20 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
