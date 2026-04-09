.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
setbe dl 
imul dx, ax, 108 
add dil, 26 # instrumentation
cmovnle ebx, eax 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
add si, -18 
movsx rdi, bl 
setbe bl 
movzx cx, bl 
sub dx, ax 
add al, 98 
test eax, 381285822 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 96 # instrumentation
cmovs rbx, rcx 
mov rcx, 6721085121966871612 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, -40 # instrumentation
sets al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -14 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
setp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
