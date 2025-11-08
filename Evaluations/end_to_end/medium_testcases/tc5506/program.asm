.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
movzx di, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -28 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -13 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 57 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add sil, -2 # instrumentation
sbb dil, 30 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -74 # instrumentation
mov cx, -22290 
setnl dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 103 
or sil, 93 
btr rdi, 106 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 54 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
