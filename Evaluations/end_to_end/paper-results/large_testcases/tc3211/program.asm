.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -119 
sub al, 102 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -6 
cmovp rdx, rcx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -29 # instrumentation
setnl bl 
adc ax, 3588 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -63 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -67 # instrumentation
cmovle edx, ebx 
add cl, dl 
sbb ecx, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
xor rax, -447658936 
cmovnl di, cx 
sub dl, bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -57 
cmovnbe rdi, rdx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 48 
adc cl, 126 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 47 
btc di, si 
add sil, -17 # instrumentation
cmovnl edx, ebx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rax 
sub rbx, rbx 
add dl, cl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -101 # instrumentation
adc rax, -293121236 
lea ecx, qword ptr [rsi +rdi +28743] 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
imul rax, rcx, 54 
add eax, edx 
setno cl 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
