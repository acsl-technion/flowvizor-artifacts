.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not edi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 103 
cmovz rax, rsi 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -24 # instrumentation
cmovbe eax, edi 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
add dil, -89 # instrumentation
setbe dl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 40 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
imul rbx 
xchg ebx, eax 
adc eax, 1312240380 
jmp .bb_0.2 
.bb_0.2:
imul dx 
xor eax, 126 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and ebx, -98 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -39 # instrumentation
cmovl cx, ax 
movsx eax, dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
cmovs ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
cmp rsi, rdi 
cmovns ebx, edx 
xchg cx, ax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 66 # instrumentation
dec si 
dec rax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
mul rbx 
xor dx, 95 
xor rdx, rcx 
movsx bx, dil 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 109 # instrumentation
seto cl 
xchg esi, eax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
