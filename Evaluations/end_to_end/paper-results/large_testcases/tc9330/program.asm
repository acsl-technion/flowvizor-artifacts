.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add sil, -92 # instrumentation
stc  
cmovno edx, ecx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, 124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
neg bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -106 # instrumentation
cmovnz rcx, rax 
sub rdx, rbx 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
cwd  
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, 46 # instrumentation
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rbx 
neg rbx 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, -77549981 
xchg rax, rax 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
movsx edx, sil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
cbw  
lea rdx, qword ptr [rax] 
cmovnl bx, dx 
movzx esi, bx 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
lea rax, qword ptr [rcx +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
cmovnz ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
xor cx, -113 
add ax, 6237 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
