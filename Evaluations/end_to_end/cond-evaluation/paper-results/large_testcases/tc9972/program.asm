.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
sbb bx, 4 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
or al, 6 
cmovnle ecx, eax 
btc dx, 46 
add sil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
xor edx, edi 
sbb cl, dl 
test eax, 1853138201 
jmp .bb_0.1 
.bb_0.1:
add dil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
or cl, al 
imul ax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
cmovb di, ax 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
bt edi, 16 
or rdx, -55 
cmc  
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -8 # instrumentation
setnbe cl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
imul dl 
add dil, -52 # instrumentation
setnz al 
xor dl, cl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 19 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 64 
bt ax, di 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
imul esi, ecx, 105 
add sil, 115 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
cmovnp rax, rax 
bswap rdi 
sbb sil, 40 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
bt rsi, 152 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
