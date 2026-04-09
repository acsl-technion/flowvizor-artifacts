.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
cdq  
movzx si, dil 
adc rcx, 55 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
mul bl 
jmp .bb_0.1 
.bb_0.1:
mov rsi, rcx 
xchg ebx, eax 
jmp .bb_0.2 
.bb_0.2:
mul ax 
movzx eax, cl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
movzx esi, cx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -84 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 69 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
mul dl 
add dil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -42 
setno dil 
not edx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
