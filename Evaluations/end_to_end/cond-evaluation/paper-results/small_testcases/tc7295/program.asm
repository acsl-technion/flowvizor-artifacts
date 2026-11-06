.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 13 
bt rax, 246 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -84 
cmovns rdi, rbx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
setb dl 
xor al, -92 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
cld  
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
setb al 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
