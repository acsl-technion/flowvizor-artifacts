.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -54 
bts rdx, rsi 
add sil, -120 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 122 # instrumentation
cmovns rax, rbx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 8 
add dil, -11 # instrumentation
bswap rbx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
sets al 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
movsx edi, cl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rax 
cmovnp ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 86 
lea edi, qword ptr [rax] 
or cx, -109 
jmp .bb_0.4 
.bb_0.4:
mov esi, ecx 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
add dl, 77 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
stc  
add bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
