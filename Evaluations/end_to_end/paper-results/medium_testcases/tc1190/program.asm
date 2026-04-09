.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
add dil, -28 
sets dl 
cmovo esi, ebx 
cmovnp rcx, rsi 
adc bl, 54 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
bt edx, ecx 
adc ax, 5 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and sil, -81 
movzx si, al 
cmovo bx, dx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 117 # instrumentation
btc ax, 21 
cmovz rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
setp dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 121 # instrumentation
sbb cl, -78 
test dl, dil 
sbb rax, 212694088 
cmovnl edx, ebx 
test si, 26039 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
