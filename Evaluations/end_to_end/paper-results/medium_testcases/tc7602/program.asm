.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
lahf  
cmp rax, -2027244615 
btr esi, 132 
cmp bl, cl 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
setnle bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 69 # instrumentation
setnp dl 
or eax, -195399689 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
mov rax, rdx 
imul esi 
add sil, 22 # instrumentation
nop  
setnb bl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
sub eax, eax 
sub cl, cl 
or eax, -503355834 
movsx rax, si 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ecx 
bt ax, 96 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -48 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -12 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
