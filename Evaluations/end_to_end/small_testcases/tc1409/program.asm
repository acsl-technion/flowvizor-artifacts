.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
setnb al 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
add esi, -79 
setnl bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -78 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 8 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
