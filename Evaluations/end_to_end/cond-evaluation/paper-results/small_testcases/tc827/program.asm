.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, -61 
cmovle eax, edi 
setnle al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 75 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, 1200397361 
imul edx 
xor edi, edx 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
stc  
not bl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -28 
jmp .bb_0.2 
.bb_0.2:
add dil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 95 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 62 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
