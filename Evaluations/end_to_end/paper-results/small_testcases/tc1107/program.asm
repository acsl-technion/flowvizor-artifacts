.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
imul rax, rcx 
add dil, -75 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dl, cl 
bt rsi, 36 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
cmovle si, di 
bt edi, 100 
add sil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
btr ebx, 176 
cmovb edi, eax 
sbb ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 146 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
