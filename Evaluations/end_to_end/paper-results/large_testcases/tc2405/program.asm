.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
movzx rcx, dl 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
sbb cx, dx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
cmovnle dx, dx 
and rdx, rsi 
sbb sil, -80 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 3 # instrumentation
cmovnl ecx, eax 
inc rsi 
and sil, 37 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 63 
test ax, -32650 
sub rbx, 97 
mov dl, 53 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 122 
and rax, -1291487003 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
dec rdi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 76 
setb dil 
add ebx, edi 
lea dx, qword ptr [rcx +rdx +11131] 
mov edi, -1857990097 
sbb sil, 65 
dec cl 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 193 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
cmovnbe ecx, edx 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
and bl, bl 
sbb dil, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
