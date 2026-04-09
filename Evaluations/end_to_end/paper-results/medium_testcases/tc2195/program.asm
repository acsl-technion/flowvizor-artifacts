.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rsi, cx 
mov dl, 100 
sub dil, -7 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 41 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -14 # instrumentation
adc cl, al 
xchg rsi, rax 
cmovno edi, eax 
jmp .bb_0.3 
.bb_0.3:
cdq  
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
sbb rax, rdx 
imul esi, ecx 
add dil, 45 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub sil, 64 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
add sil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
adc sil, 71 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
jmp .bb_0.5 
.bb_0.5:
add dil, -85 # instrumentation
cmovo si, si 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 32 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
