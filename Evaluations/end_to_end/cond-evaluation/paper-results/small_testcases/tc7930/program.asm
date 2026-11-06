.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
movzx dx, dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 18663 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
or cx, cx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 100 
xor rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 48 
add sil, -81 # instrumentation
cmovnle si, di 
bt ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
