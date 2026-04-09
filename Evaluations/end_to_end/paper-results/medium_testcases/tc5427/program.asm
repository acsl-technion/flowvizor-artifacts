.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 234 
test bx, di 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
imul dx 
add sil, 95 # instrumentation
cmovnle edx, ecx 
btc ax, bx 
jmp .bb_0.1 
.bb_0.1:
xchg bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
setnp cl 
cmovo dx, bx 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rcx] 
cdq  
btc ebx, 66 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 65 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
inc rax 
seto dl 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
and al, 8 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add al, cl 
xor di, 65 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
