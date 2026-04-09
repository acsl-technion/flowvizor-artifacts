.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 103 
cmovo rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
sub ebx, edx 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
mul di 
add sil, -16 # instrumentation
cmovle cx, di 
and dl, al 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -29 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
clc  
test rsi, 2092008074 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
cmovnb rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -100 
dec ax 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
bts ax, 51 
bts cx, 83 
jmp .bb_0.3 
.bb_0.3:
add dil, -5 # instrumentation
cmovz esi, esi 
movzx edx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
