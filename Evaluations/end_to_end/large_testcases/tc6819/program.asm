.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1707721681 
mul dx 
adc ax, 20784 
add sil, 60 
xchg bl, bl 
xor al, -81 
adc al, dl 
xor dl, al 
mul bl 
add dil, 8 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rcx, 110 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
not cx 
neg bl 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
mul dl 
add sil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
movzx ecx, dil 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 76 
dec bl 
test ecx, -641986405 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -79 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 112 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 89 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
cmovl rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
test cx, ax 
or si, 62 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 77 # instrumentation
btr rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
cmovbe eax, edx 
xor ax, -7021 
cmovnle rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
