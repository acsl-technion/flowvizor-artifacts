.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
sub rdi, rbx 
add dl, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, -74 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 103 
xor bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -87 
mov al, dl 
btr rcx, rbx 
add dil, -90 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -66 # instrumentation
sbb ax, 22774 
sahf  
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -62 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
mov ecx, ebx 
mov dx, dx 
adc rbx, -34 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
cmovo edx, edx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
