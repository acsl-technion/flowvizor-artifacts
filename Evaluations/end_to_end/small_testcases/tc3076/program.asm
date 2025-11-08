.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
movsx rsi, sil 
cmovb rdx, rax 
setz al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, 14866 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -6 # instrumentation
adc cl, dil 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], 83 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
sub ax, -28237 
cmovle edi, ebx 
xchg cl, bl 
setp bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
dec rax 
cmovno rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
