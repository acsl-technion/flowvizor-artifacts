.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
movzx eax, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
and esi, -62 
stc  
jmp .bb_0.1 
.bb_0.1:
add dil, 95 # instrumentation
xchg di, ax 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
not rsi 
setle al 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
btr ax, ax 
and sil, -79 
cmovnb esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
bt si, dx 
add dil, 22 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 20 # instrumentation
bts cx, 160 
setz al 
test rbx, rsi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 37 # instrumentation
setnl cl 
setnp cl 
mul rdx 
xchg ax, ax 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub ax, -122 
sahf  
cmovp eax, edx 
inc rsi 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
lea cx, qword ptr [rdx +rsi] 
add cl, -85 
imul al 
test rcx, 1924518208 
bts rdx, 120 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
