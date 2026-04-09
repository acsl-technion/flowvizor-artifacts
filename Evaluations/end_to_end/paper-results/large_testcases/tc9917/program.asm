.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
movsx ebx, dil 
and bx, 90 
cmovb rax, rcx 
stc  
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rbx 
bts si, bx 
add sil, -12 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
mov di, si 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 151 
or cl, 98 
adc al, 100 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -125 
btc eax, edx 
sbb ax, 19956 
jmp .bb_0.3 
.bb_0.3:
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
cmovz di, dx 
movzx rsi, ax 
setnl bl 
and cx, 83 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
add sil, -26 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -99 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
xor cl, 38 
inc ebx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -28 # instrumentation
setnb dil 
adc rcx, rdx 
sub rcx, -85 
sub rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc rbx 
not esi 
sub esi, 125 
adc si, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
