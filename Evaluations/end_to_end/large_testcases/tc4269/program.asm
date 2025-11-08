.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
test rdi, -1161384900 
imul rax 
sbb bl, al 
adc edi, -82 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
imul edi, ecx 
add sil, 71 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 2 # instrumentation
adc al, -74 
not cl 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
xchg rdx, rsi 
movzx eax, di 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -97 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
adc ax, 9729 
dec di 
adc ax, -20727 
adc al, -68 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
setp sil 
imul eax, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, 77 # instrumentation
mov al, 118 
dec cx 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
cmovnbe ax, dx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 247 
add dil, -126 # instrumentation
cmovnb esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
setnb sil 
sub rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -26 
cmovnp rax, rdx 
bt rdi, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
