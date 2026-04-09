.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 80 
or dl, bl 
cmovp dx, bx 
cmp ecx, ecx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovnle edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
btr esi, edx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -1 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
sub rdx, -120 
cmp eax, -2080710013 
cmp ax, -26471 
sbb cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
cmp edx, 64 
jmp .bb_0.3 
.bb_0.3:
xchg al, cl 
not bl 
sub eax, -893415888 
add sil, 45 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, -44 
cmovnb eax, eax 
movsx ecx, dl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 248 
add sil, 109 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, 2055914771 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
add si, dx 
movsx edx, al 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
movsx ecx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
