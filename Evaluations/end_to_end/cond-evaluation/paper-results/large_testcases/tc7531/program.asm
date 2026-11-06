.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 27 
sbb edx, -32 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 28 
and al, -51 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 63 # instrumentation
sbb ax, 13289 
bts rbx, 55 
add sil, 55 # instrumentation
cmovns rsi, rbx 
adc eax, esi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -76 
btc edx, 206 
sbb cx, -96 
and di, -116 
test si, 3953 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, 60 
bt eax, ecx 
and ax, 8522 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 8 # instrumentation
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
inc bl 
cmp rdx, rdi 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
cmp ecx, -93 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1466668706 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add al, -77 
cmovno rsi, rax 
cmovl rdx, rdx 
mov rsi, -2135499741372484017 
xchg dl, al 
setno dl 
test dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
