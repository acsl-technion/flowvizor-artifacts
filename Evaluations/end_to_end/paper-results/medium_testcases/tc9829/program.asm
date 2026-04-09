.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx di, dl 
xor ax, 14535 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add dil, 74 # instrumentation
adc bl, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -109 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, -75 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -63 
bts edx, 247 
test rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
or edx, 1 # instrumentation
or rbx, 69 
bts di, 0 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 73 # instrumentation
setnb bl 
setnb cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov dl, -5 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -31 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
