.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, 17 
setnl dl 
inc cl 
inc rax 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 87 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
mov dx, -5498 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
movzx bx, al 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -110 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
jmp .bb_0.3 
.bb_0.3:
add dil, 17 # instrumentation
setl bl 
xor al, 38 
adc dil, 37 
or al, -72 
bt ebx, 238 
add sil, 105 # instrumentation
cmovnle ax, dx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
xor rbx, rbx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul di, cx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 91 
not bl 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
