.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, bl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -18037 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -12 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -117 # instrumentation
not dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
imul esi 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr eax, 78 
bt rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 145 
sbb cl, bl 
cmovb rbx, rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, 113 # instrumentation
sbb cl, -16 
and esi, 60 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx si, cl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and cl, -84 
imul rdx 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
