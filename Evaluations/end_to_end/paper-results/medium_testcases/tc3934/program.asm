.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg di, cx 
test edx, esi 
sbb rdx, 9 
add eax, -2108021255 
bswap esi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rax, 443953646 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 7 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
and sil, dil 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 73 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -98 # instrumentation
setnle bl 
and rax, 86 
cmovns dx, si 
setno al 
btc dx, 105 
sub eax, -644994203 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 84 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
