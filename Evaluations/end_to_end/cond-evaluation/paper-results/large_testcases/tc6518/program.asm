.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, 47 
xor bl, sil 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
test dil, 23 
btr rax, 187 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -11 
cmovle di, si 
seto cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1307914225 
movsx edi, bl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
adc sil, 27 
add dil, -19 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
add al, 4 
setnp al 
cmovnle esi, ebx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 171 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
cmovo si, bx 
and bl, cl 
and al, 10 
setns cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
jmp .bb_0.4 
.bb_0.4:
sub di, 18 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -18 
xchg rbx, rax 
test al, -15 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -87 # instrumentation
cmovnz ecx, edx 
bts bx, cx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 24 # instrumentation
nop  
sbb ebx, ebx 
cmovbe ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
