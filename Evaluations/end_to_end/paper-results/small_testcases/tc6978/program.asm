.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or sil, bl 
sets al 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 87 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 226 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, 78 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -42 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
