.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
sets al 
cmp rdi, rsi 
sub ax, 4 
imul rdi, rax, 113 
adc ax, 19226 
jmp .bb_0.1 
.bb_0.1:
add sil, 54 # instrumentation
setbe al 
movsx di, dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
btc rcx, 146 
jmp .bb_0.2 
.bb_0.2:
add dil, 82 # instrumentation
sbb si, -110 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
add dil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
cmp al, -5 
cmovno edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
inc dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt eax, edx 
sbb ax, 12622 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
btr eax, ebx 
not si 
and sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
