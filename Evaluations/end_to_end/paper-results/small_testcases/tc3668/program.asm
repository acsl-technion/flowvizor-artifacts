.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
setp cl 
test bl, sil 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, rbx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dil 
cmovs edi, esi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
bts edx, 96 
btr eax, 34 
inc edi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
test cl, cl 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
