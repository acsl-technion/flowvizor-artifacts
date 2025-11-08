.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
adc cx, bx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
cmovs si, dx 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
clc  
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt bx, 185 
add rax, -712253258 
seto dl 
movzx ecx, dil 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, -93 
inc cx 
setnl al 
cmovnle rsi, rsi 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx si, dl 
or dl, 1 # instrumentation
add sil, -39 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 56 # instrumentation
cmovp rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], -71 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
mov rbx, -8621988438852851086 
and al, 112 
jmp .bb_0.5 
.bb_0.5:
add sil, 48 # instrumentation
mov dl, 74 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
