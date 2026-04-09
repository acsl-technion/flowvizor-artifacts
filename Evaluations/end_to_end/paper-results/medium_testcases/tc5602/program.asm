.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, dx 
cmp dil, 54 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 270619644 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
not al 
add rbx, -13 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -63 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
add sil, 17 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul ecx, esi, 107 
cmovo ax, bx 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 119 
imul dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
