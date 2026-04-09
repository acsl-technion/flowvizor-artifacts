.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
cmovnl cx, ax 
sub ecx, edx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
test dil, -18 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -117 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
xchg ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
and rax, 741390739 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
bt si, 125 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 9 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -106 # instrumentation
sbb al, -109 
sahf  
setle al 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
add al, -121 
sbb eax, 796341219 
cmovo ebx, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, -14 # instrumentation
setnp bl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
seto bl 
or rax, -442997751 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
cmp sil, 34 
adc sil, 93 
jmp .bb_0.5 
.bb_0.5:
add dil, 120 # instrumentation
bts ebx, 223 
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
