.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, al 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
imul rdx 
xchg edx, esi 
jmp .bb_0.1 
.bb_0.1:
movsx ecx, dx 
sub rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cmovo ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
movsx edx, dl 
adc rcx, rdx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
sub eax, -322118265 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
adc eax, 1234216865 
jmp .bb_0.3 
.bb_0.3:
and rdi, rcx 
cmovz cx, si 
cmovnz edx, esi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
