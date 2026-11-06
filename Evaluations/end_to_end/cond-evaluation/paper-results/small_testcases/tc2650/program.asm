.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 28 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -22 
cmovb bx, si 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx di, bl 
xor esi, esi 
cmovnb edi, ebx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec cl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
setno dl 
test eax, -1388960854 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 47 
movsx ebx, cl 
sub bx, ax 
add rax, 613115558 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
