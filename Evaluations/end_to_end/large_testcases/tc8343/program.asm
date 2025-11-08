.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
cld  
setnbe dil 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
jmp .bb_0.1 
.bb_0.1:
add sil, -65 # instrumentation
cmovbe rdx, rbx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
xor rsi, 28 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
cbw  
or cx, -38 
add rcx, rax 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add eax, -1813322116 
setnb dl 
and rdx, rax 
xchg ax, ax 
adc al, -74 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -33 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], sil 
sub dx, si 
adc rcx, -26 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
add rax, rdi 
cmovnle edx, esi 
movzx edx, bx 
and rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
add dil, -81 # instrumentation
cmovnp rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
setz dl 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
