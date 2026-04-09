.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
cmovz rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 97 # instrumentation
std  
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -106 # instrumentation
movsx cx, dl 
xchg al, al 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 115 # instrumentation
not ecx 
cmovz rdx, rax 
not dl 
inc dl 
dec cl 
sbb cx, cx 
add cl, cl 
adc rax, 112 
sub al, sil 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -110 # instrumentation
nop  
cmovnle rax, rax 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
cmp al, dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rcx, rax 
mov rax, rax 
sub al, -124 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
