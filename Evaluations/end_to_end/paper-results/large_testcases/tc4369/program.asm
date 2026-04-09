.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
btr rsi, rdx 
add dil, 7 # instrumentation
cmovo esi, esi 
sbb al, bl 
or dl, 1 # instrumentation
add dil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
sub rdx, rsi 
bt si, 126 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 99 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
sub bl, 66 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
cmovno esi, eax 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
cmovo rax, rdx 
add al, -126 
test ax, -25279 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 114 
adc al, -121 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
test eax, -310015069 
mov rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 47 
cmovb ecx, eax 
and ax, 23642 
add dil, 81 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cl, dil 
mov al, -106 
not edi 
inc ebx 
or dl, 58 
cmovb edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
