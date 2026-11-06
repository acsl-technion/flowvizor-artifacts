.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
setnb al 
seto dil 
cmp eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
and di, 92 
jmp .bb_0.1 
.bb_0.1:
inc bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
test eax, -1595731589 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
inc ax 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
