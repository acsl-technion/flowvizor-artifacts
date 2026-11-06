.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
movsx dx, cl 
cmovle bx, ax 
cwde  
setp al 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -65 # instrumentation
setnle cl 
lea bx, qword ptr [rax +rsi +33261] 
setnbe dl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx bx, dl 
and al, 53 
jmp .bb_0.2 
.bb_0.2:
test bl, -2 
adc rax, rax 
cmp rbx, rcx 
setnp bl 
cmovb di, di 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
and rax, -361902693 
cmp eax, -1115878430 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
or rbx, rdi 
cmovz ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 77 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
