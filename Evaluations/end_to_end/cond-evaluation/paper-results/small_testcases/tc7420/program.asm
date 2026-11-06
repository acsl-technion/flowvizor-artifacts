.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
mov al, al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -90 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
xor rax, rcx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
cmp rax, 1717859990 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 92 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
add sil, -116 # instrumentation
sbb cl, -89 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
cmp eax, 343092044 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 48 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
