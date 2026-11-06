.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
cmovz edi, ecx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 61 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
cbw  
sub al, 97 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -46 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -31 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
sub sil, -127 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
movzx rsi, sil 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
imul bx, si 
btr bx, cx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 76 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -28 
jmp .bb_0.4 
.bb_0.4:
or di, dx 
adc rcx, rax 
xchg cx, ax 
add al, -41 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ecx 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
