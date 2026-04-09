.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ebx, 4 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
inc ax 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 121 # instrumentation
setle cl 
cmovno si, di 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], sil 
setl dil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add dil, -18 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, sil 
cmovle dx, cx 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
cmovnl rax, rbx 
setnb sil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -74 
xchg ecx, ecx 
cmovnle dx, bx 
test ax, -11377 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
bt eax, 54 
add al, -66 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
imul eax, edi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -4 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -96 
add sil, 51 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
cmovnbe rbx, rcx 
sbb cl, cl 
setnz bl 
cmovno bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
