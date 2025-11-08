.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
bswap edx 
sub sil, -31 
jmp .bb_0.1 
.bb_0.1:
movsx di, bl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
add dil, -106 # instrumentation
stc  
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 66 # instrumentation
cmovnle ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
xchg edx, ecx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 58 # instrumentation
cmovs ax, si 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
cmovp esi, ebx 
mov si, 28579 
mov rcx, 1110077530681029074 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
