.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
cmovnz ebx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
test eax, 137972350 
bt rdi, 81 
not bl 
mov edx, 1283571125 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -97 # instrumentation
cmovo eax, esi 
bt dx, si 
add sil, 49 # instrumentation
movzx dx, dl 
cmovno rsi, rdx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, -26 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
setp cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
neg al 
setl dl 
add rdx, -66 
imul ecx, edx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
adc edx, ecx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], bx 
add eax, -177844522 
cmp ax, -21365 
sub di, -125 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub esi, -64 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
inc edx 
xchg ebx, ecx 
mov di, -6529 
add eax, -442466217 
setnp dl 
cmovnp di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
