.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 12 
and rax, 1097539576 
bswap edi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 4252 
xor di, di 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
add dil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
cmovs rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -22 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -53 # instrumentation
cmovno ecx, ecx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ecx, eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cx, 100 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
adc eax, -24 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -6 
add dl, dl 
cmovnb si, di 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
