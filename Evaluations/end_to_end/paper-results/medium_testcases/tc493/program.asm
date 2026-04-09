.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add dil, -106 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 141 
cmovbe di, bx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
cmovs rbx, rax 
xor ax, si 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 16 # instrumentation
mov edx, 947243982 
cmovnb si, dx 
not al 
jmp .bb_0.4 
.bb_0.4:
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
and ebx, esi 
test di, di 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -53 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -67 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 84 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
cmp rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
