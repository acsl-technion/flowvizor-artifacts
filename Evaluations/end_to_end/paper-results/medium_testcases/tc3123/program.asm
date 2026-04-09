.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
setno sil 
mul rsi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, 70 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -113 # instrumentation
setnp al 
cmovnl si, di 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
movzx rdx, ax 
lea ax, qword ptr [rcx +rdi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
cmovz esi, edi 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg rax, rax 
and dil, -55 
cmp dil, 0 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -50 # instrumentation
setb dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -83 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], si 
dec al 
cld  
test ax, 26030 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
