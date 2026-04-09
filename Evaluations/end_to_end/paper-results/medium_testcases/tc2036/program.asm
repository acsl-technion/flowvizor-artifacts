.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
movsx edx, dil 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 29240 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg si 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
and rax, 1174458242 
add al, 117 
sets al 
or dil, -31 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
btc rdx, rcx 
imul ax, si 
add dil, 32 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rax, -1417942534 
and rcx, rbx 
neg ecx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
xor rbx, rbx 
bts dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
