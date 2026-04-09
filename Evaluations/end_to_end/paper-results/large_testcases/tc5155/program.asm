.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
sbb ebx, -108 
test al, -30 
setl sil 
and sil, al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 85 # instrumentation
lahf  
bts rbx, 251 
add sil, -71 # instrumentation
setno bl 
mov eax, 104023518 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
std  
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
dec al 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov cl, 20 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
not dil 
add edx, eax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
bt cx, 7 
btc edi, 215 
add sil, 116 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -42 # instrumentation
cmovnp ecx, ecx 
inc esi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
xor sil, -120 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp di, -50 
cmovnbe ecx, ecx 
adc edi, -82 
cmovnl rbx, rbx 
cmovp rcx, rbx 
cmovnle rdx, rcx 
add sil, -121 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
