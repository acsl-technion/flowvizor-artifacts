.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 49 
btr rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 99 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
mov edi, esi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 51 
setnz dl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, 64 # instrumentation
cmovnbe rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
test eax, -310015069 
dec rbx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
