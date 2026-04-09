.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, 132 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -48 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
xor al, al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -114 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
test rax, rbx 
mul cl 
inc rcx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 118 
cmp rbx, 59 
movsx rcx, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
