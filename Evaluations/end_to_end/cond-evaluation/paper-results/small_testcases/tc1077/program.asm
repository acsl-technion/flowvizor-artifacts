.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 30894 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 52 
setnb sil 
cmovns rbx, rbx 
cmovnbe rbx, rsi 
sub ax, -22981 
setle bl 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ax, dx, 64 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
test bx, dx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 100 # instrumentation
cmovs bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
