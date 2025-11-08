.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dil, cl 
setb al 
sbb ebx, 50 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
cmc  
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
cmp bx, -98 
cmovnl eax, edi 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
cmovnle edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 146 
adc eax, 313911975 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
mul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
