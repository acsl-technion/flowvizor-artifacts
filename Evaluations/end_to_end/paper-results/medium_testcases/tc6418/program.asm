.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ebx 
mov dl, 68 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movzx rbx, ax 
bts edi, esi 
add dil, -108 # instrumentation
setl al 
setp sil 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr dx, 23 
imul edx, esi, 3 
sbb ebx, -87 
sub cl, bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -16 
mul edi 
jmp .bb_0.3 
.bb_0.3:
xchg dx, ax 
sub cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 104 # instrumentation
cmovnz ecx, eax 
cmovnle rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 28 
add dil, -3 # instrumentation
movsx cx, al 
cmovp bx, ax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -54 # instrumentation
cmovnz dx, bx 
dec dil 
cmovns ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
