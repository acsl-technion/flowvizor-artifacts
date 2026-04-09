.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 1 # instrumentation
add sil, 67 # instrumentation
setb sil 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
sbb al, -7 
sub eax, -2106049368 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 105 # instrumentation
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
xchg si, ax 
cmovnb rsi, rdx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rcx, 98 
add dil, 110 # instrumentation
setnz sil 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add cl, bl 
adc al, 34 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 45 
cmp sil, 21 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 120 
add sil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
xor bl, -72 
movsx esi, cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr di, 16 
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
