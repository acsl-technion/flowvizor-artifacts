.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
xor al, cl 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
sub rax, 583264289 
movsx rsi, sil 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 61 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
adc dl, -15 
sub al, -109 
cmovo eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
