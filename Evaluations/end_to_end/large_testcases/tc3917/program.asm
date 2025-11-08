.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ax 
imul dx 
mov sil, 53 
movsx rcx, bl 
jmp .bb_0.1 
.bb_0.1:
or sil, -90 
cmovnz bx, di 
sub ax, 25720 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
inc dil 
or ax, -27199 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
and rax, -2067180514 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 67 
and rax, 13 
btc eax, 69 
add sil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
movzx ax, cl 
adc bl, al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
or al, -52 
sbb rax, rcx 
cmovl edi, esi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ax, bl 
sub eax, -646689446 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
btr dx, 130 
cmovnb eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
jmp .bb_0.4 
.bb_0.4:
add dil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
cmovs ecx, eax 
setbe cl 
cmovp ax, dx 
cbw  
add sil, -49 # instrumentation
cmovbe rdi, rbx 
mov bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
