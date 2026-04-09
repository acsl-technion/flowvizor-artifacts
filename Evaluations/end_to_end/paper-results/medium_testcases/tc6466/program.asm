.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, 75 # instrumentation
cmovnb rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -29 # instrumentation
cmovnl di, si 
cmovnle ax, di 
add sil, 35 
or si, cx 
cmovnbe esi, ecx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 60 # instrumentation
sbb rdi, 45 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
add dil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 31 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, -73 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 244 
sub al, -74 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
cmc  
or rdx, rsi 
cmovno edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
