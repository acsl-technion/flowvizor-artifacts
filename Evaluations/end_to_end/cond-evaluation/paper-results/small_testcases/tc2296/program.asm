.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -104 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub bl, sil 
cmovnl si, ax 
movsx esi, bl 
cmovnl eax, edx 
mov rsi, rdi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dl, 124 
or eax, 98 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
sbb ax, 14806 
cmp dl, -13 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
