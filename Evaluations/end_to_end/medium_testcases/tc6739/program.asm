.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
movsx edi, sil 
adc sil, bl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add dil, -19 # instrumentation
cmovle ecx, esi 
xor dl, al 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp si, bx 
cmovbe edi, ebx 
cmovno bx, si 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 40 
add dil, 96 # instrumentation
setz dil 
cmp eax, 1467762932 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
btc si, di 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
mov al, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -108 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -45 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
setl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
