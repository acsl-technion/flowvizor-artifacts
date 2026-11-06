.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
xor cl, dl 
test esi, ebx 
neg al 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rsi, rdx 
cmovo rbx, rsi 
or bl, sil 
xor al, cl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
or dil, dil 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and bl, bl 
xor edi, esi 
xor al, -45 
xchg rbx, rdx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add sil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], di 
cmovz esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
