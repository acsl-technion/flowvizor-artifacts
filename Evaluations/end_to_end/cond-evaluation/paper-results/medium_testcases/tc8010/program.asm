.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, bl 
add rdi, rsi 
or dil, 12 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and edx, 107 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx rsi, di 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
imul di, cx, -2 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdx, 86 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rax], edx 
add sil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
setp sil 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
adc dx, -80 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
movsx esi, bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
cmp rax, -1860894478 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ecx, 88 
add al, dl 
xchg rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
