.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
cmovnp rax, rdx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
and al, 23 
movsx di, dil 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
or di, 4 
cwde  
cmp eax, edi 
setbe bl 
movsx ecx, bl 
imul rsi 
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -113 
jmp .bb_0.3 
.bb_0.3:
add dil, -92 # instrumentation
cmovb eax, edi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add dil, -89 # instrumentation
lea rbx, qword ptr [rax +rsi] 
not si 
cmovl ecx, edx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
