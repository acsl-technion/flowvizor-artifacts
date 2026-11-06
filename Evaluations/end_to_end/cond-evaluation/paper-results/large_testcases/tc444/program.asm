.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
sbb rax, 198169509 
cmovnp rbx, rbx 
cmovno rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
neg ebx 
setns al 
or bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and esi, -29 
cmovbe rax, rsi 
cmovnp bx, cx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
setle sil 
cmp esi, ebx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
dec cl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -10978 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
cmovnbe rcx, rdi 
inc dil 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
xchg esi, eax 
setnb al 
add bl, dl 
movsx edx, bl 
adc rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
imul di, bx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -106 
cmovns eax, edx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -50 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 79 
btc rsi, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
