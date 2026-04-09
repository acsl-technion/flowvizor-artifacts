.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
lea eax, qword ptr [rcx +rsi] 
cmovb ecx, edi 
sbb si, ax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -30673 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -110 
cwde  
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and dl, cl 
setle dl 
xor al, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
add dil, 90 # instrumentation
sbb ax, 22477 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
test rax, -1314102756 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
