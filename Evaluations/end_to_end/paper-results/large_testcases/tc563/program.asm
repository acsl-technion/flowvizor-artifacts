.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, ecx 
add rdx, -120 
btr rdx, rdi 
add dil, -95 # instrumentation
setz al 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
bts eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and sil, dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, -80 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx ax, al 
add dil, -54 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
sub cl, dl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp edx, eax 
cmovl rdi, rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 72 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
movsx di, dil 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 190 
xor dx, -81 
setnb sil 
cmp al, -3 
mul dil 
add dil, 92 # instrumentation
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -31 
and dil, -120 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
bswap edx 
xor rax, rdx 
or di, 60 
cmovns rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
imul dl 
movsx di, dil 
mov eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
