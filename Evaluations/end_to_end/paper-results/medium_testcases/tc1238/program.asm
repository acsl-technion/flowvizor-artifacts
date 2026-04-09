.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
cmovno rcx, rax 
and bl, cl 
bt edx, edx 
movsx rcx, ax 
xor eax, 1194930443 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 65 
add dil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul edx, edx, 1 
neg rbx 
cmovnb cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
cmp eax, 665835265 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
movzx cx, al 
bts ecx, 234 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
jmp .bb_0.4 
.bb_0.4:
add sil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
cmovp rcx, rdx 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
cmovo rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
