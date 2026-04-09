.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], 34 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
btc edx, 185 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
cmovns eax, edx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 59 # instrumentation
sets bl 
movzx rsi, cx 
test cl, 110 
movsx di, bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
inc ecx 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 23 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
