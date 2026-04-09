.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, cl 
sets dl 
xchg di, ax 
cmovnp rcx, rsi 
xchg edx, esi 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -119 # instrumentation
adc sil, 102 
and al, -74 
movzx si, cl 
bts edx, edx 
adc edi, ebx 
add rax, -1190591300 
xchg ax, si 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1103422378 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -23 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 83 
add dil, 94 # instrumentation
lahf  
cmovs esi, esi 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
jmp .bb_0.3 
.bb_0.3:
add dil, -18 # instrumentation
cmovz ax, di 
cmovnz ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 71 
movsx rdi, bx 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
sub rbx, 47 
cwde  
and edx, 74 
mul dl 
add dil, 114 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 98 
add sil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
nop  
bts bx, 198 
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
