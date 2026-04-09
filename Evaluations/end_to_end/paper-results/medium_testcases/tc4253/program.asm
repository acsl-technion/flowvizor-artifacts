.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -71 
lahf  
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -452882369 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -128 
movsx eax, cx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 90 # instrumentation
sbb al, -6 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
xor edx, -33 
adc bl, bl 
or eax, 0 
sub eax, 350637009 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 140 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 1952075179 
and ax, si 
sbb rdx, rdx 
movzx edi, dl 
cmp eax, -1880890588 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
