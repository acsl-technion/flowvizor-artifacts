.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 113 
cmovb rdi, rdi 
btc ecx, edi 
jmp .bb_0.1 
.bb_0.1:
add cl, cl 
setz dl 
and ax, -1682 
btr di, dx 
mov rdx, 5765042948277665776 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
test ecx, 981960399 
or al, dl 
mul ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
bts rax, 3 
adc di, -46 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
sub rax, 833913833 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
adc eax, -1919186310 
adc ecx, ecx 
mov ax, si 
jmp .bb_0.4 
.bb_0.4:
or dl, 1 # instrumentation
mov ecx, 881964218 
imul ebx 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts ecx, 28 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 947761683 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
inc rsi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
not bl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 31 # instrumentation
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
