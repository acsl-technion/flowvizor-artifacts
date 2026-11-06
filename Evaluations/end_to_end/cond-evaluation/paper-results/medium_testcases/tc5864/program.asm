.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
setnb cl 
setno cl 
adc eax, 245027420 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 109 # instrumentation
setp cl 
mov eax, 1363904536 
adc sil, dl 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
or al, 102 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cwde  
or sil, sil 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 32491 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
add bl, 46 
clc  
movzx rdi, dil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
test dl, 89 
movsx ecx, dl 
sub bl, 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
