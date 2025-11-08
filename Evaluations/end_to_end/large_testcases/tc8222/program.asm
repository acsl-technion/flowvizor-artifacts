.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, al 
xor eax, -1416222864 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 28 
cmovnbe rsi, rax 
or al, -93 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -58 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -78 
and rsi, 0b1111111111111 # instrumentation
add sil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
cbw  
movzx cx, dil 
setz cl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul bl 
add dil, 20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
cmovnz edi, eax 
add ebx, ebx 
bts rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
and si, cx 
cmp esi, ebx 
jmp .bb_0.3 
.bb_0.3:
or sil, 94 
sub dx, cx 
xchg cl, dl 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
setnle dl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
cmp rax, 2105230921 
cmp dx, -53 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
cmovnz rdi, rbx 
movzx eax, cl 
std  
sub rdx, -58 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea ax, qword ptr [rcx +rbx +28534] 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
