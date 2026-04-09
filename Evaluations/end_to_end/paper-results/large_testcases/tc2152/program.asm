.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
bts dx, 44 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -34 
mov dx, 28345 
nop  
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rsi, rdx 
add sil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
xor rcx, 22 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], 22 
add dl, dl 
sub sil, -114 
cmovnle rax, rdi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 62 # instrumentation
movsx ecx, bl 
setno cl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 21 
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
sbb ax, di 
std  
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
or rax, 1096630546 
sub dl, -2 
add rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
cmovle cx, bx 
setp bl 
xchg dil, al 
stc  
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -92 # instrumentation
lahf  
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or bl, dl 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
cmovnb eax, edi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -57 # instrumentation
setbe cl 
add al, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
