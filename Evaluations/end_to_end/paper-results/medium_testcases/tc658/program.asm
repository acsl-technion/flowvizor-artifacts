.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
adc ax, 103 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add sil, 26 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cl 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], 68 
add sil, -47 # instrumentation
cmovns ecx, edi 
test rdi, 1086132782 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 23258 
and rax, 995160304 
not ecx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 99 
or eax, 743020355 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 117 # instrumentation
cmovnle ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -54 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
