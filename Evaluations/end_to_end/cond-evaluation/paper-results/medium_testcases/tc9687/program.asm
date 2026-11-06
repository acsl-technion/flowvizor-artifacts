.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 195 
add dil, 11 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
or rdx, -94 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
not rax 
mul edi 
btc rbx, 199 
add dil, -97 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
cmovp cx, bx 
or al, -40 
dec bl 
and esi, 27 
test cx, -3738 
setz al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -57 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
sbb dl, -58 
movsx di, sil 
cmovp eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 240 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
