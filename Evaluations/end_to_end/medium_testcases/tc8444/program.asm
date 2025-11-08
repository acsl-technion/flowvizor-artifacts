.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, 155 
add dil, 86 # instrumentation
movsx edi, cx 
cmovnle ebx, edi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 29 # instrumentation
inc rax 
cmovle edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 165 
cmovnbe esi, eax 
btr di, cx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -69 # instrumentation
cmovb di, di 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
cmovnb rax, rsi 
and sil, -95 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
or dil, 57 
cmovnz ax, cx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 2 # instrumentation
not sil 
cmovnb rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
add rsi, 39 
lahf  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
