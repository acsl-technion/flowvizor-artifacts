.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul bl 
add sil, 71 # instrumentation
cwde  
mov bx, ax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, -31096 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 210 
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
btr si, 247 
add sil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
or rax, -233327501 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
