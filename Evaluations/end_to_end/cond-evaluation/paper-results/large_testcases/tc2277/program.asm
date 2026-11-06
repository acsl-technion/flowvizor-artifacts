.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
lahf  
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
cmovnl si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul rax 
add sil, 48 # instrumentation
setnle al 
cmovs bx, dx 
xor al, 16 
add dx, di 
btr esi, 128 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp ax, 21817 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], -91 
bt eax, esi 
add di, 88 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 116 # instrumentation
cbw  
setle sil 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
cmovle ax, cx 
movzx ebx, al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, -1456760929 
xor dl, bl 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
movzx rsi, cl 
cmovs bx, cx 
test ebx, 1287248052 
movzx edi, si 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ax, -10288 
cmovo eax, edx 
cmovb rdx, rbx 
cmp ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
