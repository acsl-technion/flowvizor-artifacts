.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
sbb ax, 14028 
or ax, 8379 
movzx rax, dil 
xchg edx, eax 
sub dx, -59 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
imul bl 
adc rdx, 114 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 96 # instrumentation
adc edi, edi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
and cx, di 
cmp dx, 80 
and eax, -214387272 
movzx si, cl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, 23 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rax, rbx 
or dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
bswap esi 
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
cmovnp rax, rdi 
bts si, ax 
add sil, 68 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ecx, eax 
cmovnbe si, ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 112 
cmovl rdi, rcx 
xchg dx, ax 
cdq  
seto cl 
mov rax, rax 
adc rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
