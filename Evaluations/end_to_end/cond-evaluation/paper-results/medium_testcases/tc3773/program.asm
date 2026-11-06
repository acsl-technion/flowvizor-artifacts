.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
mov dl, 109 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -20 # instrumentation
sbb rdi, rax 
mov cx, -31838 
setle bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cx, di 
mov edi, eax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
sub rdx, rbx 
test al, -121 
xor sil, -11 
jmp .bb_0.3 
.bb_0.3:
cmp al, 69 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add cl, bl 
cmp rax, -1266795649 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
cmp cx, di 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
