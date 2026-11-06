.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, -71 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 25314 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -67 
cmovs dx, di 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -699 
and cl, bl 
or rdi, rdx 
bt edi, edi 
add dil, -117 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 127 
and cl, cl 
imul ebx, eax, 59 
xor rcx, rdx 
setz cl 
mov cl, dl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
imul bx, di, -14 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
cmovo ax, dx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
not al 
lahf  
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 112 
jmp .bb_0.4 
.bb_0.4:
add sil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
add eax, eax 
movsx eax, di 
sub eax, 724908418 
xor cl, -14 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
neg ebx 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
adc rax, 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
