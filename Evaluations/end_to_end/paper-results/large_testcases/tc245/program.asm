.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -11 
cmp bl, sil 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], -4 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 85 # instrumentation
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add al, dl 
btr rsi, 240 
btr eax, esi 
xor ebx, esi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add dil, 72 # instrumentation
cmovnb rdi, rcx 
test dx, dx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt esi, 6 
cmp al, -61 
setb dl 
cbw  
bts rdx, rbx 
movsx si, dl 
jmp .bb_0.4 
.bb_0.4:
xor rsi, -40 
neg dil 
bt dx, 242 
bts rdx, 235 
cmp ax, di 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -94 # instrumentation
setnb bl 
cmovnz esi, ebx 
cmovnbe dx, cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
add sil, 43 # instrumentation
cmovz ebx, ebx 
cmovl ax, bx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 53 # instrumentation
mov bl, dl 
sbb al, 127 
sbb ax, 6362 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -105 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
