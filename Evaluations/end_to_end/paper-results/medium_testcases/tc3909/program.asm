.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
imul esi, edx 
add sil, 122 # instrumentation
cmovle edi, ecx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, 117 # instrumentation
lahf  
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
btr rdi, 254 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -7 
bt edx, 45 
add dil, 109 # instrumentation
cmovnl cx, cx 
setnp bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
movsx di, bl 
sahf  
cmovnl di, si 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, -19986 
setbe bl 
add sil, -81 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
sub si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
