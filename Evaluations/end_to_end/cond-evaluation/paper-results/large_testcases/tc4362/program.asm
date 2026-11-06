.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -82 
cmovnl rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 48 
test bx, 1447 
cmp dl, dl 
bt bx, 173 
add dil, -53 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rbx, rdi, -26 
or rcx, rsi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -11 # instrumentation
cmovl ax, bx 
imul eax 
bswap ecx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 69 # instrumentation
lea di, qword ptr [rdx +rsi +64607] 
cmovle rdx, rsi 
mul al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -46 # instrumentation
adc ax, 29109 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
setnp dil 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov dl, -8 
or al, -34 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
test al, 97 
imul edi, ebx 
add dil, 120 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
xor cl, bl 
mov al, dl 
sbb ebx, -56 
bt rax, rbx 
add dil, 9 # instrumentation
cmovnb edx, eax 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -4530 
mov cl, 101 
xor ax, -23836 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
