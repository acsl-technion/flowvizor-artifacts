.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], ax 
test al, dl 
imul sil 
test ax, ax 
dec al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 0 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
sub rbx, -60 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 117 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -27 
setbe cl 
cmovns rcx, rdi 
add rdi, 80 
sub al, cl 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
add dx, 25 
jmp .bb_0.3 
.bb_0.3:
add dil, 84 # instrumentation
cmovno cx, dx 
cmovnbe edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add dil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
