.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -46 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add sil, 74 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, 83 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
bts esi, 41 
adc rax, -1173421771 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dx, ax 
movsx edi, dil 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -1 # instrumentation
cmovs si, di 
sets bl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1459155313 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 85 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
not cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
