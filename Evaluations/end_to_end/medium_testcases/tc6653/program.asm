.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -108 
or ax, -23368 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 74 
setbe dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 22 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
xor rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
jmp .bb_0.2 
.bb_0.2:
or ax, si 
cmovbe ax, bx 
add al, 63 
cmovns bx, ax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, cl 
cmovb ecx, esi 
sbb rdi, 112 
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -100 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 113 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -87 # instrumentation
setnp bl 
setnp al 
and di, -93 
cmovns rcx, rsi 
cmovo rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
