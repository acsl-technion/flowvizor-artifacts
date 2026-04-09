.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, ebx 
sets dl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -24162 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
sbb cl, dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
setle cl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], ax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
or al, 8 
sbb rax, 1499714536 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
btr rsi, rcx 
test di, dx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -44 
xor dx, cx 
sub cl, al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 18 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
cmovo cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
