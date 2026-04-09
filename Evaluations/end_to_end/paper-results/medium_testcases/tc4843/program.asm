.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
or esi, 95 
or rdx, -104 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 72 # instrumentation
btc ecx, edx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 75 # instrumentation
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
add sil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
sbb bx, -32 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -89 
movsx rbx, cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -24 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 247 
jmp .bb_0.2 
.bb_0.2:
bt ecx, eax 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
test ax, 12770 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
cmovnl di, cx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, -1717299606 
sub di, -67 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
