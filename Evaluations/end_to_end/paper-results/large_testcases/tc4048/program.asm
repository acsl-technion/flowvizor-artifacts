.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
cmovnle edx, edx 
add al, dl 
movzx ebx, cx 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
test eax, 1909057286 
setnl cl 
cmp ax, -2023 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx rdi, dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
not cl 
sets al 
cmovnz dx, bx 
and cx, -81 
jmp .bb_0.2 
.bb_0.2:
bt esi, ecx 
test bl, -44 
sets dl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
setle bl 
adc dl, -13 
cmovo di, di 
or al, al 
mul dl 
xchg bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add sil, -50 # instrumentation
xchg rdx, rsi 
sbb rax, -260704499 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
imul dl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and eax, -2112216548 
cmovnle rdi, rdi 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
