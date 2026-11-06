.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
add al, 79 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -6 
or ecx, -3 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not edi 
btr eax, 147 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -85 
xor rax, -1425799190 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
imul esi, ebx, 73 
add dil, -92 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rdi 
btc bx, cx 
sub rsi, -85 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1276411409 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
