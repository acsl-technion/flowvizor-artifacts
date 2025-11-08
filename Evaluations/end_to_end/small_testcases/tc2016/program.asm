.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 34 # instrumentation
cmovb ebx, ecx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and cl, -18 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
setnz dl 
btr rax, rsi 
add sil, 127 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 114 # instrumentation
setb bl 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 19 # instrumentation
cmovns cx, bx 
sub rax, -27401007 
cmovno rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
