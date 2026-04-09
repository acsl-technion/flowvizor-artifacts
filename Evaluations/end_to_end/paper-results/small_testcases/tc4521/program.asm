.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
setp bl 
imul rdi, rdx, -37 
dec dl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -94 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dil, dil 
cmp edx, edi 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
cmovnb bx, di 
sub esi, ebx 
add edx, ebx 
sets bl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 152 
movsx esi, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
