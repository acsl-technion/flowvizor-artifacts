.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 43 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -2092234892 
cmovnp edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 16 
mov dl, bl 
cmovnz eax, edx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
movsx ax, dl 
setno cl 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
cmovz eax, edx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
inc bl 
setns al 
mov esi, ebx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
movzx ax, al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rbx 
xchg edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
add bl, cl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], si 
sub al, 113 
xor ebx, -34 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 91 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rsi, rdx 
sub sil, -46 
xor rsi, 100 
bts edx, edx 
adc eax, 197290808 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 31645 
cmp rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
