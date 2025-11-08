.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
neg rsi 
mov bx, ax 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
inc di 
test bl, dl 
setb bl 
movsx di, dil 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
add sil, -108 # instrumentation
cmovnle di, ax 
sub ax, -26445 
and ax, -28098 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
add sil, -114 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
cmovnz edi, ebx 
setnb al 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 21 
adc dx, 85 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -85 
adc eax, 98 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -111 
or rax, -81 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg rax 
cmovns rdi, rbx 
test al, 120 
and ax, -28851 
sbb al, -95 
and ebx, -5 
sub cl, 68 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
