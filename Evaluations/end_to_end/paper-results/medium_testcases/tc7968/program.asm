.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
setle bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rdi, 1 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
bts rbx, 74 
xchg cl, dl 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 106 
add sil, -55 # instrumentation
cmovnl edi, edi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 102 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
xchg rcx, rax 
add al, sil 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 182 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 123 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
and eax, 616751533 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
setb dil 
xor al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
