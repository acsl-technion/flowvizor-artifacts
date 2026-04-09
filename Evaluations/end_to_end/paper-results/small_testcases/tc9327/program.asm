.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 94199041 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
and al, -7 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 20812 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
cmovnl si, dx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -851228303 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
