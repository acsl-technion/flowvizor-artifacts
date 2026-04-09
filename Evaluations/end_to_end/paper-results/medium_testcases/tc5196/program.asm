.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
and cl, 65 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 38 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
movzx ax, bl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 0 # instrumentation
not rax 
sbb rbx, 22 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
sub rax, 51120545 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 108 # instrumentation
cmovno esi, ebx 
inc sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 66 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -110 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
cmovnz di, bx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
or cx, 43 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], 121 
dec ax 
jmp .bb_0.4 
.bb_0.4:
add dil, -30 # instrumentation
cmovz rsi, rcx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -1 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
