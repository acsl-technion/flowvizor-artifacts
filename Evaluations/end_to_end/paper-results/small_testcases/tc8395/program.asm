.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 120 # instrumentation
cmovnp rbx, rcx 
jmp .bb_0.1 
.bb_0.1:
and al, 17 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -8 
xor bx, 108 
setp cl 
cmovp rdi, rbx 
cmovno rcx, rcx 
adc ecx, -113 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg cx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
imul rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
mov bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
