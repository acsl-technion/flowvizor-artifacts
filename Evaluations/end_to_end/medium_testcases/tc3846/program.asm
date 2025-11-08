.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rbx, dx 
xchg edx, eax 
btr edi, 24 
and edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
movzx dx, cl 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 62 
adc rcx, rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp al, al 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
jmp .bb_0.2 
.bb_0.2:
imul sil 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
add al, 18 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
xor di, 50 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 89 # instrumentation
setns al 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
mov edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
