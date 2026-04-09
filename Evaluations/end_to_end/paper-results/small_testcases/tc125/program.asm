.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
bts ax, 142 
add dil, 109 # instrumentation
setns dl 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
xchg al, bl 
movsx rbx, dl 
cmovnle rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
sahf  
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
mov edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
btr rbx, 207 
add dil, 25 # instrumentation
bswap edx 
cmovs rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
