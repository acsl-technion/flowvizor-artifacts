.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
add ax, -15108 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bt rdi, 249 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 5 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
cmovo eax, edi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
sub eax, -1413208051 
cmovp si, cx 
jmp .bb_0.2 
.bb_0.2:
test eax, -1158842667 
cmovz rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bl, -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
