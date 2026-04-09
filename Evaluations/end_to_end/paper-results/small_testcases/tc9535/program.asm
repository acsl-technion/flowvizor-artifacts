.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
adc edi, eax 
sub edx, edx 
xor rax, -758758709 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
cmp sil, bl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
cmovbe rax, rdx 
add rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 230 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
test cx, 29689 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
