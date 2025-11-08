.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -88 
sbb rdi, 30 
sub ecx, -61 
neg bl 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 27 
inc rax 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ax, 10125 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
btr dx, si 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
movsx rcx, bx 
imul rax, rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 31 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
sub ax, 44 
cmovno dx, bx 
seto al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
btc rdx, 175 
jmp .bb_0.4 
.bb_0.4:
add sil, -11 # instrumentation
cmovnle ax, ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 746593212 
xchg si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
