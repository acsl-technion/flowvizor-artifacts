.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 106 # instrumentation
cmovnbe rbx, rbx 
and bl, 24 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
std  
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
btc rsi, rdx 
add dil, -63 # instrumentation
cmovo rax, rdx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap rdi 
cmp eax, -89 
bts ebx, 94 
sub sil, 25 
adc rax, 98 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
lea si, qword ptr [rbx +rsi] 
btc rbx, 248 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
cmp eax, 1080982878 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
or dil, -47 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 46 # instrumentation
movzx si, dl 
adc ax, 29779 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -84 
test cl, -2 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add al, bl 
movsx rsi, ax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -124 # instrumentation
adc rsi, 110 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
not di 
adc dil, 2 
cdq  
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
cmovo dx, dx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
add dil, 96 # instrumentation
cmovnbe edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
