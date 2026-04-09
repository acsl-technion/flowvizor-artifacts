.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
setnz cl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -60 
or al, 33 
sets bl 
mov sil, -127 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 71 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc si 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
add ax, 18097 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -71 
cmovb dx, dx 
or al, -10 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add dil, -4 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 238 
imul rax, rcx, 20 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
movzx cx, al 
adc rcx, rdi 
or bx, -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
