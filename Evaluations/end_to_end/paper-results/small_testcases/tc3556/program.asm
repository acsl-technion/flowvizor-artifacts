.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
cmovo rbx, rsi 
cmovnle dx, dx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
bt rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
add edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 4 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add sil, 71 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 207 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -698969623 
xor ebx, 97 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
