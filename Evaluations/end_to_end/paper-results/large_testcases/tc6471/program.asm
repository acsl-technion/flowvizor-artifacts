.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ecx 
add dil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
cmovz esi, edx 
setb bl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
cwde  
cmp eax, -1036964208 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -78 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 51 # instrumentation
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -71 # instrumentation
bswap rdx 
sets al 
inc ax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 31 
bts rsi, 204 
add sil, 23 # instrumentation
movzx cx, dl 
setp bl 
add rax, 57 
xor rax, rbx 
xor bx, 26 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test edi, eax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
add di, 83 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 20 
or di, 98 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 83 
setb bl 
movsx dx, al 
movzx ebx, si 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 16 # instrumentation
setnz bl 
setnz al 
dec ebx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 133 
test rax, -1686309612 
adc ecx, -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
