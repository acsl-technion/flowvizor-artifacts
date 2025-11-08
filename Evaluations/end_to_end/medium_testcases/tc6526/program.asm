.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 127 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
add sil, -39 # instrumentation
lahf  
jmp .bb_0.1 
.bb_0.1:
add dil, 49 # instrumentation
cmovbe ecx, edi 
test eax, edi 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
xor dil, -101 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
adc rax, rcx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx rdx, bx 
sub rsi, -71 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
movsx rbx, cl 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 75 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -34 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
mov dl, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
