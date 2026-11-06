.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
btc dx, 178 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1487338633 
xchg sil, dl 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
btr rdi, rsi 
bt rsi, rax 
imul rdi, rax 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
jmp .bb_0.1 
.bb_0.1:
or ecx, eax 
or eax, 7 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -72 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 127 
setp al 
cmovnp si, cx 
jmp .bb_0.2 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test si, si 
neg rbx 
lea rdx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
or rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 113 # instrumentation
btr si, dx 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
adc ecx, ebx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 136 
setnz bl 
or ax, 11119 
test al, 85 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 138 
add dil, 26 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 33 
sub rax, -1992997906 
setnb cl 
inc al 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
