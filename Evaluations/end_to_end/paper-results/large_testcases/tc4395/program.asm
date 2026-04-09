.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -20 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 127 
jmp .bb_0.1 
.bb_0.1:
add sil, 55 # instrumentation
adc rdx, 11 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
and dl, cl 
btr si, 129 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 104 # instrumentation
cmovbe ax, bx 
bts ax, cx 
add sil, 72 # instrumentation
cmovnl esi, ecx 
bt rbx, 48 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
sub ax, 6980 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 46 # instrumentation
adc dx, dx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 85 # instrumentation
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -126 
cmp edx, ebx 
adc dil, 52 
btr dx, 27 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 99 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -51 # instrumentation
not cx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
imul rdx, rdi 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add ebx, eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 6 # instrumentation
cmovo edi, esi 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -38 # instrumentation
xchg bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
