.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rdi, -13 
imul edi, ebx 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dl, 90 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 1 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 87 
add eax, 1663449067 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 164 
add sil, 89 # instrumentation
setle cl 
mul rax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
