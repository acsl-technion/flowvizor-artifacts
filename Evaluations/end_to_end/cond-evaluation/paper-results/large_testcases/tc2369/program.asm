.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
mov ebx, 1000149614 
sets bl 
sbb al, -6 
movzx dx, dil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 1 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -25 # instrumentation
cmovo rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
test rbx, rbx 
lea ax, qword ptr [rbx] 
mul sil 
add sil, 92 # instrumentation
cmovnl si, dx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 36 # instrumentation
cmovnbe dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
xchg cx, si 
cmovz eax, ecx 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
bts cx, 154 
imul ecx, edi, 42 
add dil, -85 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 111 # instrumentation
cmovnle edx, eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 110 
neg cl 
inc dil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -94 
test rsi, rdi 
xor cx, -37 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -3 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
sbb edx, 87 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg ax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], sil 
bswap rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
