.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -110 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
neg esi 
sbb rax, rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov al, 14 
sub al, -102 
seto al 
not bx 
movsx esi, al 
setnz bl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, 1 # instrumentation
setnz dl 
setnb bl 
bts dx, bx 
cmovnz edx, esi 
jmp .bb_0.2 
.bb_0.2:
add sil, 36 # instrumentation
cmovl eax, esi 
add cl, dl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, 102 # instrumentation
cmovl ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
cld  
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
