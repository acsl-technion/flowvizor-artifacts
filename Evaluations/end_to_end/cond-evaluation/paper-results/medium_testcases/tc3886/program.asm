.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, bx 
setnle cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 8 # instrumentation
cmovnl esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -15 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
setnp al 
adc esi, 72 
mov cx, cx 
jmp .bb_0.3 
.bb_0.3:
add rax, -1359142237 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
imul edx, ebx, -15 
sbb bl, al 
cmovb rcx, rcx 
sub eax, -826238139 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
jmp .bb_0.4 
.bb_0.4:
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and di, -14 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
neg ax 
test al, al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or al, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
