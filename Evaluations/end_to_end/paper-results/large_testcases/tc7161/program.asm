.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 96 
btr cx, 152 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -3 
imul edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
xor dil, -121 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
test rax, 52723624 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 119 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
cmovnz rbx, rax 
cmovb edi, eax 
jmp .bb_0.3 
.bb_0.3:
xor al, 106 
mov bx, -20926 
cmp ax, 31359 
cmovnbe rbx, rax 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 111 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 3 
jmp .bb_0.4 
.bb_0.4:
add dil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
cmovnle esi, ecx 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
add ax, -115 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, sil 
and rdi, 97 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -333312720 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
bts cx, 253 
add dil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -7435 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -10 
bts di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
