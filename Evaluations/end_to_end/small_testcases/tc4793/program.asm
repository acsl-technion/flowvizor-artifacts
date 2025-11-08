.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, ax 
test al, -2 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 8 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
test dl, bl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
dec ax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 55 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, 99 # instrumentation
cmovb cx, di 
movzx ecx, ax 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
dec rcx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
