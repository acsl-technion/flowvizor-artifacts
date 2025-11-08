.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], dx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -3 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
add sil, -105 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -88 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
mov esi, 2083651893 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -114 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx eax, sil 
cmp eax, -112 
movsx esi, al 
and rcx, rdi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
movzx rdx, dx 
adc edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
