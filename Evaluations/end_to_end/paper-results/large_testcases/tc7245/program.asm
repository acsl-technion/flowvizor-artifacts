.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, rax 
cmovnbe rax, rbx 
cmovnp edi, ebx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt rsi, 0 
or al, -45 
cmovns rax, rbx 
imul ecx, eax 
add sil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add al, al 
add dx, si 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 102 # instrumentation
not dx 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
sub edi, -94 
movsx ecx, si 
cmovbe rdx, rcx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -27 
cmovnl edx, ebx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 56 # instrumentation
dec cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
setle cl 
btr eax, ecx 
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub al, sil 
cmovnbe dx, si 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
adc sil, 10 
or cx, dx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
adc cx, di 
and rax, 1990559021 
jmp .bb_0.6 
.bb_0.6:
add rcx, rbx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
btc ecx, 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
