.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 211 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1637661037 
movzx cx, bl 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
adc rsi, 42 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
cld  
cmovnb rsi, rbx 
imul rdx 
add dil, 99 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg cl, dl 
sub rbx, -47 
sbb di, -77 
movsx rsi, ax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -9029 
adc rax, 37555176 
movzx edi, dl 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
add sil, -41 # instrumentation
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -64 # instrumentation
sbb al, -114 
add sil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -17 # instrumentation
inc ax 
cmovnbe rbx, rdi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
jmp .bb_0.6 
.bb_0.6:
add dil, -53 # instrumentation
setz cl 
setnp cl 
and rax, 332315923 
cmovz esi, esi 
bt di, 103 
movsx si, al 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], -19 
add dil, 120 # instrumentation
movsx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
