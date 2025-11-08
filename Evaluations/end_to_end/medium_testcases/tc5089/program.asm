.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rcx, dx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -612319471 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
test rax, -1424381392 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -54 # instrumentation
cmovnl rdx, rcx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 18 
cmp edx, 100 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and bx, cx 
sbb eax, -21 
setz cl 
btr si, 14 
mov cx, cx 
jmp .bb_0.4 
.bb_0.4:
add sil, -110 # instrumentation
seto al 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
movsx eax, dx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -32 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 26 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
or dl, 1 # instrumentation
mov cl, -122 
btc si, 159 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
