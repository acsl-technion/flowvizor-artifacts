.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
dec bl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -88 
sub rdx, rdx 
or rax, -444509792 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 84 
sub rax, 1650593771 
and rax, -564819093 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdi 
cmp bl, 29 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
setns dl 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
neg cl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 55 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 60 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
xor esi, -3 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rbx], cx 
and ax, -16949 
jmp .bb_0.4 
.bb_0.4:
xchg esi, ecx 
lea eax, qword ptr [rdi +rcx] 
add ebx, eax 
cmovnle ax, cx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add eax, -2046252483 
setns al 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
add di, 104 
cmovl rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 45 
btr esi, 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
