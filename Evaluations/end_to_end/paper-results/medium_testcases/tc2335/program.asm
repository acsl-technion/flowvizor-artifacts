.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ax 
sub rax, -191735524 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
btc rcx, rsi 
add sil, 14 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -66 # instrumentation
setnl sil 
cmovnl si, si 
seto bl 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -74 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -54 
and dil, 111 
or cx, dx 
cmovle di, bx 
movzx edx, dl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 79 # instrumentation
sbb sil, 113 
cmovo bx, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -77 
mov bl, -74 
cmovz rbx, rcx 
jmp .bb_0.4 
.bb_0.4:
add dil, 98 # instrumentation
movsx di, bl 
bts rax, rcx 
cmovbe ax, ax 
xor rcx, 16 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
