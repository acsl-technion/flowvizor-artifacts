.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 172 
test sil, dil 
setns al 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdi], si 
jmp .bb_0.1 
.bb_0.1:
add sil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -101 
cmp cx, 116 
xchg edi, esi 
cmovnz dx, si 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rbx, rdx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 233 
add dil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 154 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
