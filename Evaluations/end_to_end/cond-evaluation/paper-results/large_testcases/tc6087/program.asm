.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
sbb esi, edi 
test bl, 80 
movzx ebx, al 
sets cl 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
cdq  
inc edx 
btr dx, si 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, al 
sbb ax, -4782 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add edi, eax 
adc dl, cl 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
add rbx, rcx 
test ax, -5335 
movsx rax, dil 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add sil, -42 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 97 # instrumentation
adc al, 89 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 110 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 101 # instrumentation
cmovno rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
imul ecx 
cmp cl, 4 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
xchg rbx, rcx 
jmp .bb_0.5 
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
lahf  
btr cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
cmovle si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
