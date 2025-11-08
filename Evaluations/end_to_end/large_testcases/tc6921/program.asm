.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rsi, rax 
movsx rcx, dl 
add eax, -1855930674 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
cmovbe ax, ax 
adc bl, dl 
adc ax, 5 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, -1208378163 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
xor eax, -98 
setnl cl 
add dil, 22 
sub ax, 31456 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
xor edx, 49 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 28 
add sil, -109 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 58 # instrumentation
sbb rdx, rdi 
xor eax, -987758799 
xor rcx, rdx 
sub si, si 
sbb rax, 38 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -109 
movsx rdx, bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
cmovle ebx, eax 
sbb si, -128 
cmovnle ax, cx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -114 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
and dl, al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 98 
xor eax, 12927433 
sub al, -46 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
mov sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
