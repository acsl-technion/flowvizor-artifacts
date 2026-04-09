.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
cmovs rdi, rsi 
setp cl 
test al, -20 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax] 
add dil, 87 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
add rax, -127 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 85 
jmp .bb_0.2 
.bb_0.2:
add sil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
setbe sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 2 # instrumentation
seto dl 
setle al 
bswap edi 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
