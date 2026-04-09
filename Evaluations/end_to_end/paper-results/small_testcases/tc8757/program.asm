.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
inc esi 
xor sil, 46 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
test bl, cl 
xor dx, si 
sub edx, ecx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
and rax, -2139872561 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -42 
movsx eax, bl 
xor sil, dil 
cmovnl ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
