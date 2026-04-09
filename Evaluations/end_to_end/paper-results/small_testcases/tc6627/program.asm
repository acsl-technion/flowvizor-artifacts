.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea esi, qword ptr [rbx +rax +57956] 
bt ecx, 46 
add dil, 9 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -101 # instrumentation
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -2 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 98 
sbb bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and al, -48 
imul bl 
and al, 66 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 18037 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 44 
movsx ebx, cx 
cmovp si, si 
and bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
