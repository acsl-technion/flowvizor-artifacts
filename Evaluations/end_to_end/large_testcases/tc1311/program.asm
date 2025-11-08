.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
cmovns bx, cx 
xor eax, -305135090 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
mov cl, 18 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rax], si 
add sil, 42 # instrumentation
setp cl 
sub dil, al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
cbw  
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 107 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc edi 
neg esi 
setnz bl 
sub eax, 167158508 
or eax, 1438719807 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 178 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 81 
btc rdx, 238 
or rax, 147075164 
cmp dil, -13 
cmovnz rcx, rbx 
and ax, -6828 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
setnle dl 
setns cl 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
xchg rdi, rax 
cmovnl edi, esi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add dil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 842289572 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -68 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
