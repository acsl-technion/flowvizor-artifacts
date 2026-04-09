.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
adc rdi, rsi 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
cmovz ax, bx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -34 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor al, bl 
btc dx, 129 
add sil, -90 # instrumentation
movzx ebx, cl 
cmovo esi, ecx 
and al, bl 
or al, bl 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -71 # instrumentation
cmovnl eax, ebx 
and bl, 10 
add edx, ecx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
seto dil 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -5 # instrumentation
adc dil, dl 
cmovs cx, bx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdx] 
xor cl, bl 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -115 # instrumentation
cmovnz ebx, eax 
mov edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
sbb rdx, rdx 
sbb edi, esi 
imul al 
mul bl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
test ebx, 1156474438 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
inc rdi 
mov ebx, 485198125 
cmovnle rdi, rax 
cmp al, -38 
cwd  
cmovle edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
