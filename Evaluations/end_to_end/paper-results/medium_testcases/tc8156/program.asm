.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
sbb cl, 102 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 96 # instrumentation
adc esi, -29 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
sub si, 94 
test eax, -1241535162 
cmovnp ax, di 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], -121 
mov al, -96 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -118 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -35 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1643468629 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -19 # instrumentation
std  
setb bl 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
movzx rbx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
