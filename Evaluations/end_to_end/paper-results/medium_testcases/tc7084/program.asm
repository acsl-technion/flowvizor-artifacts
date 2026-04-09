.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
sbb ax, 45 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
test al, -73 
bts ax, ax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -128 # instrumentation
cbw  
setnbe bl 
adc eax, -1255578412 
mov bl, 100 
cmovz rbx, rax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -84 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -16 
sbb esi, -35 
or cl, dl 
test sil, 30 
dec dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -786522339 
setns dl 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
btr rax, rdi 
cmp al, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
