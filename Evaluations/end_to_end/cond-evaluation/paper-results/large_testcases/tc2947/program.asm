.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdx, 51 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
cmovns si, di 
test ax, -5683 
sub rcx, rcx 
cmovnz cx, dx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 192 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
setno bl 
inc bl 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
add sil, -126 # instrumentation
cmovbe eax, edi 
setnp sil 
setnz sil 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -100 # instrumentation
inc bl 
lahf  
movsx eax, bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1279128602 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
setnp dl 
movsx esi, bl 
lea di, qword ptr [rsi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -122 # instrumentation
adc al, dl 
cmp rax, 770620609 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
xchg rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
lea rsi, qword ptr [rcx +rcx +28931] 
sbb cx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
setnb dil 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
