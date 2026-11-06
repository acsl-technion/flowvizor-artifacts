.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, 4 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
sub eax, -1792349513 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
lea ebx, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
setnb al 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 395950574 
setno cl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 110 
bt di, 11 
and rdi, rcx 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
