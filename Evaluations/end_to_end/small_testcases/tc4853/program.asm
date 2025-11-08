.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
setle dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], dx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul bl 
add sil, 62 
cmp eax, 831163984 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1297623621 
add edi, -73 
jmp .bb_0.2 
.bb_0.2:
cwd  
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
setnb dl 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
xchg dil, dl 
test dil, bl 
or dil, -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
