.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
sbb esi, 17 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
adc rax, -880808572 
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
btr esi, esi 
add dil, 53 # instrumentation
setl sil 
test di, ax 
not sil 
or si, bx 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr rsi, 38 
add sil, 65 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
xchg dx, ax 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -121 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
setb al 
adc rax, -726226885 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
cmovnz si, di 
xor ebx, ebx 
mov cl, -38 
jmp .bb_0.3 
.bb_0.3:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
xor ax, 19374 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and dil, -25 
mov rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdi] 
setp cl 
adc sil, 34 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -79 # instrumentation
cmovns esi, ecx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 50 
test cl, -86 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -602324418 
bts eax, esi 
cmovbe ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
