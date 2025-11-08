.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
cmovnp rbx, rax 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and eax, -62 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx eax, bl 
imul cl 
btc ecx, esi 
and eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
not di 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -27 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
setp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
