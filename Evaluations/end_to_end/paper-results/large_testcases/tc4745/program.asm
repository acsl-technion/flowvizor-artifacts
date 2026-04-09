.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
cmovle bx, ax 
sbb cx, -68 
not rbx 
seto al 
jmp .bb_0.1 
.bb_0.1:
or rax, -1621922957 
sub ax, 6123 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
setno al 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -59 
and eax, -444822416 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
cmovz dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 113 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, -75 
jmp .bb_0.3 
.bb_0.3:
movsx si, dl 
cmp sil, -76 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
movsx edi, dl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
adc di, di 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
cmovp dx, cx 
add eax, 42836952 
cmovp ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 44 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
clc  
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
