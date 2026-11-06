.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
sbb rdx, 24 
or al, -55 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
xchg rsi, rax 
sub cl, -89 
mov bl, 78 
test ebx, ecx 
and dil, 74 
btc rbx, 50 
add sil, -84 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add sil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
cmovnle dx, cx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
setb cl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
or rbx, rax 
dec rax 
sub bx, 124 
neg si 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 252 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -85 # instrumentation
setnle cl 
bt rsi, rcx 
clc  
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
lea edx, qword ptr [rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1968424801 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
btr cx, ax 
or rax, 1415279959 
btr edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
