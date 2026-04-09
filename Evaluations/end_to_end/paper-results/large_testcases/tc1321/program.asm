.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rax 
cmp rdi, 8 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -123 
bts rdi, 118 
add sil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add sil, -82 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -65 # instrumentation
movsx ax, al 
cmovz rdx, rcx 
cmovnp rdi, rdi 
add dl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
mul rax 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
cmovno edi, edx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor cl, -81 
imul ebx 
bt di, dx 
add dl, al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
test cx, ax 
adc rax, 1162352855 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
btr bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc di, dx 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
btr esi, 13 
add sil, 33 # instrumentation
setp dl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -1 # instrumentation
setnb sil 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
sbb dil, dil 
setbe cl 
cmovnp esi, edi 
add di, di 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
