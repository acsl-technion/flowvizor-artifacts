.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
adc ax, -4895 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
dec dx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 16 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 62 
cmovns ebx, edx 
bt di, 67 
adc rax, rcx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 3 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
movzx ax, dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
