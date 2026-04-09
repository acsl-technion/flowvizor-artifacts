.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -98 # instrumentation
cmovb ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
not di 
sub rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 65 
test sil, 88 
cmp al, al 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -7 # instrumentation
cmovl ebx, edi 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
cmovle ecx, eax 
setnb al 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
cmovl ebx, eax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx ecx, cx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
bt si, di 
add sil, 64 # instrumentation
bswap esi 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
movsx si, cl 
sbb di, si 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -47 # instrumentation
mov al, bl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -31 
or ax, 28720 
and eax, -1376354429 
add eax, 1253110702 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
cmovnl dx, bx 
dec cl 
mov sil, dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -82 
adc rax, -973957370 
xor ax, -20480 
setno al 
sub cl, -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
