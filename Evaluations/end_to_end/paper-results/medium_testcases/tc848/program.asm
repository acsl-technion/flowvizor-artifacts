.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
cbw  
xor rax, 738247684 
jmp .bb_0.1 
.bb_0.1:
add dil, 78 # instrumentation
cmovp rsi, rbx 
cmovnb ecx, edi 
add si, cx 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 109 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -40 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -71 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, dx 
movzx si, al 
adc sil, -117 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -3 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rbx, -99 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
inc edi 
or cl, bl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
