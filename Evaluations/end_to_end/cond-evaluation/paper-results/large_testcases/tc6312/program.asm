.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -9 
cmovo rsi, rdx 
neg bl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
sub al, -127 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor ebx, ebx 
xchg bx, ax 
cmovns rsi, rcx 
sbb edi, 48 
movzx edx, cl 
neg rdx 
sub dx, -52 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 17 # instrumentation
adc dl, cl 
cmp esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -117 
cmp di, ax 
setp cl 
xor bx, 77 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
setle bl 
lea eax, qword ptr [rsi +rdx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -97 # instrumentation
cmovno ecx, ebx 
xor al, 108 
and dl, -16 
mov bl, -8 
sbb dx, -22 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -16 # instrumentation
setnp dil 
mov edx, 1520686114 
setle bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
setle cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
and cl, al 
xchg rcx, rax 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
