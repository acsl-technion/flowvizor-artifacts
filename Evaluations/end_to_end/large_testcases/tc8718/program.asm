.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -9256 
neg ax 
and eax, 212661516 
setnz al 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 41 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 63 # instrumentation
sbb dl, al 
jmp .bb_0.2 
.bb_0.2:
xor ax, 16362 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
cmovnl rbx, rax 
test dil, 12 
setbe sil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -74 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -32 # instrumentation
cmovnb rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 62 
btr rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 106 
sub rax, -1680257192 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
neg dl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdx 
bt rax, rdi 
imul bx, dx, 60 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 30 
dec rdx 
cmovl di, bx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rax, -1349954976 
movzx eax, al 
imul eax, eax 
movsx esi, dx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
cmovnl edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
