.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
cmovp rcx, rax 
setns al 
jmp .bb_0.1 
.bb_0.1:
add sil, 52 # instrumentation
setnz dl 
setbe bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -12 # instrumentation
setno dl 
and ax, 23321 
not cl 
mov bx, 14089 
bt rbx, 111 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
neg rdx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
movsx rbx, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
add sil, -123 # instrumentation
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
