.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 100 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
xchg rdx, rcx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
cwde  
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
or sil, 124 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 62 # instrumentation
cmovno rdi, rax 
xor dl, al 
setnz al 
cmovo edi, ebx 
cmovle dx, ax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 13 # instrumentation
dec ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
btr dx, 228 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
bt ebx, 29 
add sil, 86 # instrumentation
xchg dl, sil 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not cl 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
xchg dl, dl 
cmp bx, -124 
imul edx, eax, -56 
add dil, 108 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -2 
movzx rsi, dx 
cmovl si, bx 
bt rdi, rsi 
setnb cl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
cmovl eax, esi 
cmovnl cx, di 
btr rbx, rdi 
or eax, -1146021284 
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
