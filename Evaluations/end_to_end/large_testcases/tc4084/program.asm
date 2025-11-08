.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, 22 # instrumentation
setp cl 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
mul al 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
mov rcx, 1910914937654329765 
btr rdi, rsi 
sbb sil, -34 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
add dil, -53 # instrumentation
inc bx 
sbb ebx, -26 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts esi, eax 
add dil, -60 # instrumentation
setp cl 
test rax, 1574586881 
movzx ebx, di 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
setnp dl 
mov dl, bl 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 40 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sahf  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 117 # instrumentation
cmovle rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 3 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 83 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -81 # instrumentation
sbb cl, sil 
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
lea si, qword ptr [rdi +rax +22565] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
btr rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
cmovbe rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
