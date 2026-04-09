.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
cmovnz ax, bx 
add bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
mov dil, 54 
jmp .bb_0.1 
.bb_0.1:
add dil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
movzx dx, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -8 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -29 
add sil, -57 # instrumentation
mov rcx, rax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
add dil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
nop  
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
cmovs rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
