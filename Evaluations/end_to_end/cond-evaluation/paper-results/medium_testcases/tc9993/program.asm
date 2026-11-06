.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
cmovnle di, bx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 80 
or dl, bl 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
btr esi, edx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -1 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
sub rdx, -120 
cmp eax, -2080710013 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], edi 
xor rax, rsi 
sub eax, -893415888 
add sil, 45 
add eax, esi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwde  
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
add bl, -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
