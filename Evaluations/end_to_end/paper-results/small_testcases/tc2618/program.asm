.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
xchg ecx, esi 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 108 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
cmovnb ax, dx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 144 
add dil, 68 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
and sil, -31 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
sub eax, 1824856926 
jmp .bb_0.3 
.bb_0.3:
mul ebx 
cmovb esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
