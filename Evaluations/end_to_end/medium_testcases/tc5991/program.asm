.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
cmovnz ebx, ecx 
cmovnl edi, ebx 
xor rdx, -52 
mov cl, -43 
xor sil, 58 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub sil, sil 
sbb cl, dil 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -19 # instrumentation
cmovnz rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
bt ax, cx 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
movsx si, cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -111 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, -111 
test dl, 45 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -122 # instrumentation
sbb rsi, rdx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
cmovo cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
