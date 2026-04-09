.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
setbe bl 
or dl, bl 
cdq  
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
bts bx, 142 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
setno al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 26 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
setle cl 
inc al 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
neg dx 
or rdx, 29 
mul bl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -128 # instrumentation
sbb bl, al 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 48 
movzx dx, dl 
btr rdi, 87 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
cmp cl, -65 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
bts bx, 162 
add dil, -124 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor edi, ebx 
and rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 254 
sbb eax, ecx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -59 
setnle al 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
test edx, -1752151816 
jmp .bb_0.4 
.bb_0.4:
add ax, -22874 
setnp al 
cmovnbe di, ax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
