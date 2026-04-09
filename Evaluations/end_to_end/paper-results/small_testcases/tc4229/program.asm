.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 213 
add ax, 8416 
xchg bl, bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
not rbx 
or dl, -105 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
sub ax, -17832 
cmovs rsi, rax 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
