.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 31 
movsx bx, cl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ebx, ecx 
or dl, al 
adc bl, -117 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 81 # instrumentation
cmovs edi, esi 
test rax, 1359758438 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -123 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 110 # instrumentation
setl dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 32 # instrumentation
sbb sil, bl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
or edi, ecx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -2136105619 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
seto bl 
movsx edx, al 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
and rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
