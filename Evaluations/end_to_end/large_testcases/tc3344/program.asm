.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
setz bl 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
add cl, 4 
mov rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 82 
add sil, -109 # instrumentation
setnle sil 
bswap ecx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 89 # instrumentation
sbb rax, -1556169958 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
xchg rdi, rsi 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -34 
seto dil 
std  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add edx, 62 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
cld  
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
cmovnle rcx, rcx 
setz cl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -76 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
cmp al, -78 
imul eax, edx 
add dil, 116 # instrumentation
cmovnz rsi, rsi 
and sil, -59 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
adc ax, -24675 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
adc al, 39 
and dil, 89 
cmovo eax, eax 
xchg rcx, rax 
or eax, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
