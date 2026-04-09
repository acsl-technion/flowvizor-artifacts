.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 68 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 10 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
bts rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
sub esi, edx 
movzx ebx, sil 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 133 
add dil, -81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
imul rdi, rbx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 13 
or rbx, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
