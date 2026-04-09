.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dx, bx 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
bts ebx, 89 
add dil, -28 # instrumentation
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 94 # instrumentation
sbb dl, cl 
adc sil, dil 
movsx edi, dx 
bts rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
btr rax, 127 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -52 # instrumentation
cmovnz rbx, rcx 
and edi, -93 
cmovnl dx, di 
test eax, 1551459827 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 96 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 222 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
or al, -85 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
sbb eax, -1175487262 
add eax, -498961649 
cwd  
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg edi, eax 
inc edx 
movzx esi, di 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg rax 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cmovl esi, esi 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
