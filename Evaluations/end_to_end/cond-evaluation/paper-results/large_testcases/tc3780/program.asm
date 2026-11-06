.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 113 
cmovle edi, ebx 
bt cx, di 
add dil, -16 # instrumentation
setnp al 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
bt ecx, 113 
add dl, cl 
cmovnp dx, bx 
cmovno edx, ecx 
add sil, cl 
cmovbe rsi, rdx 
mov cx, -7716 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
test esi, -1712870252 
sbb dx, 34 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
add dl, al 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
cmovnp si, si 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
cmovle ecx, edx 
imul ax 
movsx edx, si 
sbb cl, al 
cmovs edi, edi 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -112 # instrumentation
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 46 # instrumentation
lea bx, qword ptr [rcx +rdx] 
sbb rsi, -105 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
cmp si, -94 
cmovnl rcx, rcx 
cmovbe rdx, rax 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
or bl, al 
not dl 
cmovnl edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
