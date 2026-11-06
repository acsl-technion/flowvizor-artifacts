.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 115 
bt rax, 223 
imul ebx, edi, -60 
add sil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
sub ax, cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 255 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 105 # instrumentation
cmovnbe rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
test rdx, 1470441865 
imul rdi, rdx 
add sil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -51 
cmovns eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
