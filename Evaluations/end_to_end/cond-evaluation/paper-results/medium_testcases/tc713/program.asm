.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 84 
bt esi, 50 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
movzx eax, ax 
sub rsi, rdx 
add al, cl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 886482519 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
jmp .bb_0.2 
.bb_0.2:
cmp eax, 687663031 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
sub rax, -43788465 
btr ax, 92 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
inc ecx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
imul dil 
add al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
