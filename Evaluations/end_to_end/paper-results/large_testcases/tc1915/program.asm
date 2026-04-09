.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -70 
adc rax, 88 
test rdx, rax 
btr esi, ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add sil, -121 # instrumentation
movsx rbx, al 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr cx, di 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
setbe dl 
test cl, 2 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
mov ax, di 
and ebx, -48 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
xor dl, bl 
adc al, -59 
xchg cl, al 
not ecx 
cmovz si, si 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dx, 88 
xchg di, cx 
mov edi, 1812011795 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
sahf  
bt rcx, rdi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
bts rsi, 249 
add dil, 108 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dil 
cmovnp bx, ax 
adc dil, -86 
xchg si, ax 
adc rax, -231849934 
bt rsi, rcx 
sbb eax, 808205824 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
