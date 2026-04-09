.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], esi 
and eax, -1311640544 
neg ax 
mul bl 
add sil, 65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add sil, 11 # instrumentation
cmovnle esi, edx 
cmp ax, -4420 
cmovnle eax, esi 
jmp .bb_0.2 
.bb_0.2:
and rdi, rdx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
lea esi, qword ptr [rdx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -84 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
inc bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
