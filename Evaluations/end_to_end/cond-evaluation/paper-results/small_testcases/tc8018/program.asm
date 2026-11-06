.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -84 
cmovs eax, eax 
cmovnp esi, edx 
xor ax, 17318 
movzx esi, dil 
or sil, sil 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -9 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
setp sil 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 74 
bts ebx, ebx 
test dil, 85 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
