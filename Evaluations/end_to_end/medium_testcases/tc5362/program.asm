.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 26 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
cmovle edx, eax 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
cmovs rdi, rbx 
cmp dx, si 
sbb eax, esi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 40 # instrumentation
cmovnle ebx, ebx 
cmovo rdi, rcx 
movsx rbx, cl 
and ax, -8232 
jmp .bb_0.3 
.bb_0.3:
btc rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
add dil, 17 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -10 # instrumentation
setns dil 
not bx 
cmovno dx, di 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
mov cx, si 
neg si 
setns cl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dil, -115 
setbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
