.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
sbb rax, 1025096030 
lea esi, qword ptr [rdi] 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
cmovno rdi, rcx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
bts bx, dx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cl, dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 90 
add al, -74 
sbb rsi, -92 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -70 # instrumentation
cmovb esi, edi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
