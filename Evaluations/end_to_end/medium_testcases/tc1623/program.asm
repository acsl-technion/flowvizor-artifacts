.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
cmovnle rdx, rdx 
cmovle esi, ecx 
inc rbx 
cmovnp edx, esi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rax, -1395805005 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add eax, 1498011726 
or esi, ecx 
bts rax, rax 
add dil, -84 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx rax, ax 
sub edi, -26 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 117 # instrumentation
sbb bl, 104 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
cmovnp esi, ebx 
test ebx, eax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 51 # instrumentation
not rbx 
movzx bx, sil 
sbb rax, 1624779054 
mov cl, -61 
setle cl 
xor al, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
