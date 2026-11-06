.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ebx, qword ptr [rdi +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add dil, 37 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cwd  
add rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
cmovle di, si 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
xchg ecx, edx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -27984 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 108 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
