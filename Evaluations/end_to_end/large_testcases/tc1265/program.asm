.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 105 
cmovz eax, ecx 
imul edx 
test dx, 25543 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
inc si 
movsx ebx, al 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rax, 1932010347 
cmovnb ecx, edi 
test sil, bl 
cwde  
btr si, 90 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
cmovbe rdx, rax 
imul rdi, rsi, -85 
add dil, -89 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
cmovbe eax, edx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 38 
movsx rdi, ax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 73 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
cmp eax, 11565468 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -98 # instrumentation
xchg dx, si 
sbb bl, 75 
and edx, 119 
xchg esi, eax 
imul bx 
dec dl 
movsx dx, sil 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -40 # instrumentation
cmovbe rsi, rbx 
imul esi, ebx 
or al, 75 
bswap edi 
add dl, bl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
