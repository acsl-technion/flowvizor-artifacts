.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
sbb al, 49 
movzx bx, cl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -119 # instrumentation
cmovnp ax, di 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 31 # instrumentation
setnp cl 
cmovbe rdx, rax 
adc rax, 2122792594 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
bt edi, 51 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -77 
or cx, -31 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 2004745366 
setnz dl 
sbb rax, -301642118 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dil, 16 
setnp dl 
xor rdx, rcx 
cmp dx, dx 
cmovno rdx, rsi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
cld  
imul rdi, rdi 
add sil, 78 # instrumentation
setnl cl 
sbb edi, 114 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 154 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
btc cx, 213 
add dil, -41 # instrumentation
setp bl 
sbb al, 17 
or rax, -73 
stc  
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
