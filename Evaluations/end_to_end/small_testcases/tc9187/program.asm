.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 23 
mov bx, 3450 
xor al, 79 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
imul ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -81 # instrumentation
sbb si, si 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 22 
mov eax, 1149756717 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
cmp ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 82 
sets al 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
