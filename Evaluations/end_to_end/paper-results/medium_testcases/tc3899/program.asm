.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, rsi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
movzx ecx, cx 
xor rax, rax 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 17 # instrumentation
cmovno si, si 
movsx di, al 
movzx eax, cl 
cmovnl si, dx 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul al 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
test dl, cl 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -21 # instrumentation
adc ax, 41 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
test al, 82 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
movzx bx, al 
seto cl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -21 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dx, -8 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 69 
btc rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
