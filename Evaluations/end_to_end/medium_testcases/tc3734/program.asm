.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
movsx edx, dl 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 17 # instrumentation
xchg rdx, rax 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -40 
jmp .bb_0.2 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -79 # instrumentation
cmovo rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add dil, -93 # instrumentation
sbb eax, ecx 
and rcx, rsi 
sbb rcx, 21 
or edx, 45 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 96 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, 1 # instrumentation
setle dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
test al, 118 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
add dil, -19 # instrumentation
cmovnz cx, di 
cmovnle esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
