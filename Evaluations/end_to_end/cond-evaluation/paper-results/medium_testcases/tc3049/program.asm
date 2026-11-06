.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
or al, al 
cmovnz edx, edi 
dec cx 
and al, bl 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp bx, 109 
sbb ebx, edi 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdx] 
cmovle ecx, edx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, 19 # instrumentation
setz al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, 105 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 26 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -24 
cmovnp eax, edi 
neg cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], si 
sbb ecx, 69 
cmovb rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
mul si 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
