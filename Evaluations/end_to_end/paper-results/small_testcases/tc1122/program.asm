.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 14 
sbb bl, 16 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -106 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
btc di, 135 
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 15 
sets al 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 0 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 63 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
