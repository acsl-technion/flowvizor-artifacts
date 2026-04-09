.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
xchg bx, ax 
cmovnz ebx, eax 
cmovl rax, rcx 
mul rdi 
jmp .bb_0.1 
.bb_0.1:
cmp edx, 52 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -60 # instrumentation
sbb dil, 35 
lea rdx, qword ptr [rdi +rdi +51977] 
std  
sbb dx, 73 
add sil, 69 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
cmovo ax, dx 
jmp .bb_0.3 
.bb_0.3:
xor dx, 79 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
sbb cl, al 
cmp ax, di 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
