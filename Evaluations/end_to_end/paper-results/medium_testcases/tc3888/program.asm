.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
cmovnl ecx, edi 
setnl dl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt bx, si 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 193 
add dil, 11 # instrumentation
setb dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test ax, -29975 
movsx bx, bl 
imul di, bx 
or ax, -17377 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -29 
cmovbe rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 182 
setb cl 
xor eax, -1042243863 
sbb ebx, eax 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
test si, ax 
imul di 
add sil, -56 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
