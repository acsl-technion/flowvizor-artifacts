.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
adc sil, -72 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
imul dl 
movzx dx, cl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts bx, dx 
btr edx, edx 
test al, bl 
btr rbx, 1 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -35 # instrumentation
cmovbe dx, dx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -92 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
cmovbe rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
bts rsi, 145 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add sil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
cmp cx, -2 
add al, dl 
cdq  
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
test esi, -1441447172 
jmp .bb_0.3 
.bb_0.3:
add dil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -121 
cbw  
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 114 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
xor al, cl 
cmovnbe dx, dx 
cmp ax, -19863 
movzx ax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
