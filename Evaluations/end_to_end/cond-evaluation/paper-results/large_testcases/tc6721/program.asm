.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, ax 
and rcx, 119 
or eax, -1735449468 
and dil, 63 
sbb ax, 24446 
bswap rsi 
add cl, dl 
btr bx, cx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov sil, -53 
movsx si, dil 
imul rax, rsi, -8 
sub rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], 104 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 59 # instrumentation
cmovnbe dx, cx 
sub rdi, -15 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 108 
or cx, 93 
cmovb rdx, rsi 
xchg al, dl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], ax 
bt si, 60 
add sil, -65 # instrumentation
xchg al, sil 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 54 
add cl, bl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 67 # instrumentation
not bx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add esi, 71 
sub eax, -1735400266 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -16 # instrumentation
cbw  
setbe sil 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
btc cx, dx 
adc dil, -29 
add eax, 2011282901 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
