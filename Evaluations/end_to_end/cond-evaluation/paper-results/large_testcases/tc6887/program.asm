.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 93 
and edx, -90 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
cmp al, 42 
sub ax, -30894 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
add dil, -119 # instrumentation
cmovb esi, edi 
bt dx, 220 
jmp .bb_0.1 
.bb_0.1:
add dl, -75 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
mov edx, 1842370077 
test sil, -14 
cmovnbe esi, eax 
xor si, -16 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
not rdi 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
mov al, cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
imul al 
add dil, -98 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -28 # instrumentation
cmovnp esi, edx 
mul dl 
and esi, ecx 
or al, 22 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
or al, 53 
sbb ax, -10742 
cmovle ax, cx 
cmovns rbx, rdx 
add dil, -100 
cmovnle ax, si 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
