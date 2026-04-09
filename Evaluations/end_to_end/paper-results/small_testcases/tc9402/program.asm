.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
adc eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
setp sil 
cmovz rdx, rcx 
sub si, bx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
setz bl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 103 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
