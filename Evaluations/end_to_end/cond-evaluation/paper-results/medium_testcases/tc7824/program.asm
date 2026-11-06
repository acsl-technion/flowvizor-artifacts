.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
btr ebx, 2 
add dil, 78 # instrumentation
setl cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add bl, cl 
test cx, bx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 64 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
mov cl, -90 
and rbx, rdx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 96 
add sil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 21 
test dx, dx 
cmovl ax, di 
bts rcx, rax 
add sil, 43 # instrumentation
setnz cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ebx, -56 
add dl, -115 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
