.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor eax, 778022102 
bt ecx, 1 
add sil, 27 # instrumentation
cmovs rcx, rax 
cdq  
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -106 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
setb sil 
or rdi, rax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
cmovp edx, eax 
movzx esi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
