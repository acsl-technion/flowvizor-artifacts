.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 27 
imul edi, edx, 116 
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
btr ebx, 145 
dec rsi 
sbb esi, -86 
mul eax 
add dil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
not dil 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -28 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
or al, dil 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
seto bl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 864612549 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
inc rax 
sub eax, -3 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -91052629 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
movsx edx, cl 
btr ax, dx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 108 
cmovs rdx, rdx 
add rbx, -34 
or eax, -1974156585 
and bl, 33 
seto cl 
or edx, edi 
cmovnz rax, rsi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 68 
mul rax 
add dil, -70 # instrumentation
cmovns eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
