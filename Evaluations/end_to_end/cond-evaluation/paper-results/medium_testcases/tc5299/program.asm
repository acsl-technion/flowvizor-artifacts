.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
movzx edx, cl 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
not bl 
movsx ecx, dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rax, rcx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
movzx di, al 
mul al 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
btc rdx, 117 
add sil, 17 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and sil, cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
sub dil, al 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edx 
sub cl, dil 
xchg edx, eax 
add sil, -16 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 101 # instrumentation
sbb dil, -48 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -29 
add rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
