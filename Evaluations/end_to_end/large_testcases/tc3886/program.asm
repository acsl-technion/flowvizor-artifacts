.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
test ax, bx 
xchg cx, ax 
setnle cl 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
adc esi, 72 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 34 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 86 # instrumentation
movzx cx, cl 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
setnl bl 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -15 # instrumentation
cmovnle ebx, esi 
add dil, -77 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
setnp al 
mov cx, cx 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -116 
clc  
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 62 
add sil, 72 # instrumentation
cmovb rcx, rcx 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
sbb bl, al 
neg ax 
or al, -13 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and di, -14 
btr cx, 164 
sub eax, -826238139 
not rdx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
