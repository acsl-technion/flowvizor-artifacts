.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
cmp cl, 104 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
movsx ebx, si 
cmp cx, -52 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add rcx, rsi 
cmovnbe edx, esi 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 202 
add dil, 95 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
bts esi, ebx 
sbb edi, edi 
adc ax, -20530 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 69 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
imul rdi, rsi, 73 
cmovo ax, di 
bts edx, 138 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -395023737 
and al, sil 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 18 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
test al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
