.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ebx 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
xchg si, cx 
sbb al, cl 
test eax, 2024001508 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
add sil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
or al, -60 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
imul rdx, rdi 
seto cl 
xchg rsi, rdx 
jmp .bb_0.2 
.bb_0.2:
or rbx, rbx 
sub eax, 867964021 
cmovnb si, si 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
cmovbe eax, esi 
cmp rsi, -13 
cmovnp edi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
dec cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul rax 
inc dx 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
movsx bx, al 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdi 
inc rdx 
cmovp eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 26 # instrumentation
cmovnz edi, edx 
xchg rax, rsi 
cmovnbe rax, rdi 
sub al, cl 
cmp di, ax 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
