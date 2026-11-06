.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
sub rdx, rdx 
imul esi, ebx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
xor eax, -1177877404 
mov si, -20406 
cmovnl ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test cl, al 
setb sil 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -56 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -10 # instrumentation
cmovb rdi, rcx 
and rdx, rbx 
or al, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
