.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
movsx rdi, dl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
cmp bl, bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
jmp .bb_0.1 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
and rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
cmp eax, -1209969650 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, 84 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
