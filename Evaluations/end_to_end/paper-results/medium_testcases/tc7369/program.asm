.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
cmovz ecx, eax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 14 
add dil, -62 # instrumentation
lea ax, qword ptr [rdx +rcx] 
cmovs dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
cmovb rbx, rbx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 43 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
imul dx, bx, -85 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -103 # instrumentation
cmovb rdx, rsi 
cmovnp rax, rcx 
cmp rcx, 57 
btr ecx, 95 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bl 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
cmp dl, cl 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
