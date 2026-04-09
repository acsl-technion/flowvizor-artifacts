.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
movsx ax, dl 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -70 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
setp bl 
cmovno eax, ecx 
add sil, -93 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], eax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, sil 
cmovnbe rdx, rcx 
setno al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 84 
test cl, dil 
not rax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
