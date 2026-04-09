.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
cmp sil, cl 
setnl cl 
imul di 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -97 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 6 # instrumentation
sbb ebx, edx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dil 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add sil, -124 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 6 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
cmovnle ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -47 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -46 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
test ecx, -1778976578 
inc rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -70 # instrumentation
cmovb edx, esi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 69 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -76 
or dil, -89 
cmc  
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
