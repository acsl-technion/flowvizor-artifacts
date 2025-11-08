.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul esi 
add dil, -6 # instrumentation
sets bl 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
bt di, 211 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 7 
add di, 61 
adc al, -55 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rsi, 46 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 80 
cwd  
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
add dil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 23 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 126 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 35 
jmp .bb_0.3 
.bb_0.3:
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
setp bl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
sub dil, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
