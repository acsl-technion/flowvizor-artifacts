.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -123 
cmovl ecx, edx 
cmovp eax, eax 
jmp .bb_0.1 
.bb_0.1:
or bx, ax 
std  
setb al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
imul rdi 
xor eax, -826584916 
jmp .bb_0.2 
.bb_0.2:
add dil, -54 # instrumentation
sets cl 
inc ecx 
not di 
sbb bl, 8 
cmovp ecx, esi 
cmc  
adc esi, -65 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 12 # instrumentation
cmovl cx, di 
bt bx, 0 
mul rdx 
test al, 14 
cmp edx, -32 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 57 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
test al, dil 
mul edx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 29 # instrumentation
sbb bl, al 
cmovo rbx, rdx 
seto bl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
sub rbx, -43 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
btr si, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 110 
movzx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
