.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 59 
add dil, -93 # instrumentation
setnp sil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
bts di, 240 
mov cl, cl 
sbb ax, dx 
seto cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 98 # instrumentation
cmovbe bx, di 
cmovle ebx, edx 
movsx rax, al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 107 # instrumentation
setnle al 
setnp al 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
cmp dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -103 # instrumentation
sbb ecx, edi 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
imul si, di, -109 
bts edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
