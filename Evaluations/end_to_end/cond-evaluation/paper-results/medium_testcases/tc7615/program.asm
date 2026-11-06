.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, 45 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
adc esi, -1 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -41 
add sil, -26 # instrumentation
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and eax, 969750224 
bswap rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt ax, dx 
setnb cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jmp .bb_0.3 
.bb_0.3:
add dil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
test ecx, 1712959392 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
cmp ax, -114 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
setnl bl 
neg al 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rdx, 24 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
