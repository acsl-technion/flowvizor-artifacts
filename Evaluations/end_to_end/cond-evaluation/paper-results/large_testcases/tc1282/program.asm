.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
std  
adc rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
setp cl 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -1 # instrumentation
setnz sil 
cmp dil, 3 
cmovno dx, bx 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 143 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
or cl, 115 
cmovnle edx, eax 
test eax, 2007767846 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -47 # instrumentation
cbw  
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
adc al, bl 
xor dl, bl 
sahf  
add ecx, -115 
jmp .bb_0.4 
.bb_0.4:
add sil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
btc rdx, rbx 
cmp ax, -25060 
setz dl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 204 
sbb eax, -124 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 106 # instrumentation
cmovl edx, eax 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
cmovs ecx, eax 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
movzx si, dl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -41 # instrumentation
sbb bx, 0 
cmovnle dx, di 
imul dx, dx, -94 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 42 
sbb sil, 3 
cmovnb edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
