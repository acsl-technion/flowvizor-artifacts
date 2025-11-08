.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 69 
xchg eax, esi 
add rcx, rax 
and si, -11 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg cl, dl 
add eax, -1571242980 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -87 # instrumentation
sbb ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
cmp edx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
cwd  
jmp .bb_0.4 
.bb_0.4:
add dil, -9 # instrumentation
setnle al 
cmovnp rdx, rcx 
adc eax, -24 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -91 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
adc rdx, -9 
inc cx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
lea dx, qword ptr [rdi +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
