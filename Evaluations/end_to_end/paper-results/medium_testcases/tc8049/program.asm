.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
setnz al 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
nop  
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 32 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rax, -1212209132 
imul rbx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -59 
cmovs bx, si 
setp bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, 118 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or eax, -882685653 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
cmovno esi, eax 
sub rax, rbx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
cmovns di, ax 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
or eax, 1199606636 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
