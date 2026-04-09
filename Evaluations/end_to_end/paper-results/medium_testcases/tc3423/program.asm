.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
or eax, -1305863451 
adc esi, 71 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 64 # instrumentation
not bl 
sbb esi, -55 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
and eax, -1790594997 
sub sil, -70 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -122 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cx, -72 
imul rax, rax, -87 
add dil, -57 # instrumentation
setnle cl 
btc ebx, 225 
or dl, 1 # instrumentation
add dil, -76 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
