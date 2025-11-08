.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 108 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 22 
sets dl 
adc esi, 23 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 110 
mul bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -57 # instrumentation
movzx edx, cl 
setnle cl 
imul di, dx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -13 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
