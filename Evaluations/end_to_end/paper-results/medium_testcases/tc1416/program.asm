.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cx, -6 
cmovno rbx, rcx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 3 # instrumentation
setns cl 
imul rax 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 253 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
and bx, cx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, -995729676 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
movzx edi, di 
test ebx, edx 
jmp .bb_0.3 
.bb_0.3:
movsx rdx, bx 
imul rcx, rbx, 51 
add sil, -122 # instrumentation
xchg esi, eax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 57 # instrumentation
setnb dil 
and dl, 24 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
mov rbx, -6920468453643673966 
cdq  
movzx si, al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
bts dx, 152 
add dil, 48 # instrumentation
cmovle si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
