.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 66 
xchg bl, bl 
test eax, 1220617173 
add edi, -16 
cmovnz esi, esi 
and di, -7 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
xor bl, dil 
cmovo rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -44 
sbb rax, 580663917 
add ax, -15142 
and cl, 109 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
