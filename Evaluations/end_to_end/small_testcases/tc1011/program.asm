.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
adc ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
test rbx, 1962992690 
setno al 
or di, -80 
seto cl 
setle bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 48 # instrumentation
movzx ebx, dl 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
adc rdi, -83 
movzx rsi, bl 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
