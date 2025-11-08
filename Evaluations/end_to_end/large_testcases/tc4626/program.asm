.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
add rbx, 55 
or rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 31 # instrumentation
sbb ax, 24153 
cmovs ecx, ebx 
movsx esi, cx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
dec cl 
and rax, 0b1111111111111 # instrumentation
add dil, -118 # instrumentation
adc al, 72 
cmp ax, dx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 20 # instrumentation
adc rsi, 13 
xchg bx, ax 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
bswap rdx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -19 
bts dx, 46 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rax] 
bts eax, 117 
inc rbx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
movsx edx, cl 
sub si, si 
sub bx, -90 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ecx 
or esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 43 
dec dil 
imul al 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
