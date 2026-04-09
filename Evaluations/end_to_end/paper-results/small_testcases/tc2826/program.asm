.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -24 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
bts esi, edx 
add sil, 33 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, 601793416 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea ax, qword ptr [rdi +rcx] 
imul rdx, rsi 
xor si, si 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
movsx ebx, dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, 122 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 64 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 89 
add dil, -12 # instrumentation
cmovs rcx, rbx 
and edi, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
