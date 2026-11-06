.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
or bl, -81 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
sub ax, 21280 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 62 # instrumentation
cmovnp rdx, rdi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -20 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor cl, al 
sub eax, ebx 
test al, bl 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
cdq  
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg edx 
movzx ebx, dx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dil 
btc bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 107 
jmp .bb_0.4 
.bb_0.4:
add cx, -127 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 211 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 548967195 
mul bx 
movsx rcx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
