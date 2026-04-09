.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
movsx rdi, dx 
adc edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
test sil, 109 
jmp .bb_0.1 
.bb_0.1:
add dil, -106 # instrumentation
setnle dl 
add ax, -15 
and ax, -17677 
cmovle edi, eax 
cbw  
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
add dil, -49 # instrumentation
movsx eax, cx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dx, dx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 180 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
