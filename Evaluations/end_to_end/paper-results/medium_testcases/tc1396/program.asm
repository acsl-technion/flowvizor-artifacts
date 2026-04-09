.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
add sil, -7 # instrumentation
cmovnb edx, ecx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], esi 
sub eax, 1734502181 
jmp .bb_0.1 
.bb_0.1:
add dil, -73 # instrumentation
setno sil 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
setnb dil 
cmovnb ax, si 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -77 # instrumentation
cmovz rcx, rsi 
btc rbx, 28 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -127 
and esi, 101 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
movsx esi, dil 
jmp .bb_0.3 
.bb_0.3:
add sil, -103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
add ebx, -70 
cbw  
sbb al, 53 
setle bl 
and eax, -1245658679 
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
