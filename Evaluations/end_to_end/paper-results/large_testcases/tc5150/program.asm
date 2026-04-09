.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap ebx 
movsx edx, al 
bts rdx, 80 
cmp di, 28 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -69 # instrumentation
dec bx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
adc ax, 29741 
sub ecx, 54 
sub al, dl 
sub ax, -13457 
jmp .bb_0.2 
.bb_0.2:
and eax, -955573280 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 88 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -43 
sbb eax, -1897434467 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
imul rcx, rdi 
add dil, -33 # instrumentation
cmovnl rcx, rdx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -26 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
movzx cx, bl 
mul dx 
and cx, -105 
or dl, 1 # instrumentation
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dx 
add sil, 29 # instrumentation
setnb cl 
setb bl 
cmovnle cx, dx 
cmovnb rsi, rbx 
inc bl 
cmovnle bx, cx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
