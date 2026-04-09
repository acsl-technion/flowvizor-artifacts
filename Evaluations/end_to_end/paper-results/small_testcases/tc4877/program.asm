.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
sub eax, 2064724298 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 83 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 73 
bt rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 55 
stc  
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 16 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, -989223616 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 125 # instrumentation
adc ax, -5091 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rcx] 
movsx edi, al 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
