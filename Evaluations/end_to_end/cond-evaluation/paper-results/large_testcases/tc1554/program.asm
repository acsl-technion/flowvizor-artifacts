.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 231 
add sil, -89 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cwde  
add rsi, rdi 
adc dx, -110 
adc ax, -17778 
sub cl, -65 
setle bl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
add bx, -128 
movzx eax, dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
cmovbe rcx, rax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
cmovnp eax, edi 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -37 # instrumentation
cmovo ax, cx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 136 
bt ebx, 76 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, -22 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add sil, -84 # instrumentation
xchg cl, bl 
cwd  
cmovbe ecx, eax 
cmovo rax, rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
add sil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -60 # instrumentation
cmovb edi, ebx 
cmovs ax, ax 
add di, bx 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
