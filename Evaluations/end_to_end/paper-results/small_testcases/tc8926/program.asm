.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
add dil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdx] 
neg rax 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, -41 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 99 
mov eax, 535594047 
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -77 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -38 
sub si, dx 
xchg rdx, rdx 
lea cx, qword ptr [rdi +rdi +27686] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
xor cx, -120 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 30170 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
