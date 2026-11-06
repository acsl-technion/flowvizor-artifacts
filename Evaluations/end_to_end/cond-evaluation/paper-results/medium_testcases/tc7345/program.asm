.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
bt rdi, rsi 
add dil, 65 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
bt edi, esi 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -53 
add sil, -15 # instrumentation
mov rax, -4126983835811550010 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
sub ax, 43 
setno al 
setnle bl 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 178 
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
mov rdi, 5862027228659385967 
sets cl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 21 
add sil, -2 # instrumentation
cmovno rcx, rax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
add sil, -61 # instrumentation
adc sil, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
