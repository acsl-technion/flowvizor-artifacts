.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
setnle dl 
lea ebx, qword ptr [rbx +rdx +7266] 
dec ax 
btc rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
dec rsi 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
and rdi, rsi 
add rcx, rsi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 46 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
cmovnl ebx, eax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -28 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 34 
add dil, -80 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
cmovs cx, dx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -30 # instrumentation
cmovnb dx, cx 
add rax, -86188087 
imul dx, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
