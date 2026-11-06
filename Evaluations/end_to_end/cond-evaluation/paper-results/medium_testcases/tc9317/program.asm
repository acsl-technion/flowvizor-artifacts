.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc si, di 
test bx, 15134 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
setp cl 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
mov ecx, edx 
sbb rax, -1846153173 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
add dil, -90 # instrumentation
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -29 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 12 # instrumentation
xchg rcx, rdi 
cld  
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 61 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 210 
add dil, -53 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ebx, cx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 34 # instrumentation
bts cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
