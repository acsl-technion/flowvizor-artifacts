.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 18933 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -105 # instrumentation
bts esi, ecx 
cmovnz cx, bx 
and edi, eax 
setnle al 
dec bx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
lea edi, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and al, 85 
cmovns rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
setbe al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 117 
cmovnbe esi, edx 
jmp .bb_0.4 
.bb_0.4:
add dil, -17 # instrumentation
cmovno cx, ax 
imul rbx 
add sil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
mov cl, -64 
sbb al, dl 
or bl, 23 
sbb rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
