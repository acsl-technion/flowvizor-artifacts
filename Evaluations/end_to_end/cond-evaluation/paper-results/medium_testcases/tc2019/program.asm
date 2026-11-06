.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, esi 
setl cl 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
sbb eax, 149104746 
sub eax, 81619466 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
add dil, -43 # instrumentation
sbb rbx, rdi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -83 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 85 
or dil, bl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx rax, cl 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], dx 
add sil, -77 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov si, cx 
imul ecx, eax 
adc rdi, rdi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
cmovnl cx, cx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -90 
cmovbe esi, eax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ax, -12162 
and dil, 7 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
