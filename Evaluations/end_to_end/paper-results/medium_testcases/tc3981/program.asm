.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
test ecx, 1314793215 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 69 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx ax, al 
lea rcx, qword ptr [rdi] 
and eax, 625197022 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 53 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -46 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -29 # instrumentation
cmovnl ebx, eax 
xchg al, cl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -5 
imul di, dx 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
sbb ax, 9446 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
add sil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
sets bl 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 57 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ebx 
mov al, -1 
cmovs ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
