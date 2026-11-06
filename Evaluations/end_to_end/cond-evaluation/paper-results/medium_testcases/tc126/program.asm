.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
sbb edi, ebx 
setnbe bl 
movsx ebx, si 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
dec cl 
xor dl, -65 
cmp ax, -24983 
btc rbx, 46 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts edi, eax 
and si, -77 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
seto dl 
cmovns rax, rcx 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rbx, dl 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
imul rdx, rdx, -26 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -101 
dec rdi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
