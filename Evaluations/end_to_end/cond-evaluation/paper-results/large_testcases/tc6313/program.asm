.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 17346 
setb al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 34 # instrumentation
movzx rbx, di 
adc bl, bl 
bt ax, 147 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 86 
cmovb ax, di 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
or si, 90 
cmovbe cx, si 
test cl, cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -74 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 55 # instrumentation
dec al 
cmovnl rcx, rcx 
sbb esi, 62 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
bt rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rsi], di 
jmp .bb_0.5 
.bb_0.5:
add sil, -95 # instrumentation
stc  
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
add rax, 546471662 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
xor eax, 1856496170 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
xchg rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
