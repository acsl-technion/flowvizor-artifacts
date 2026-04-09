.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
setnb dil 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 116 
movzx rcx, al 
and esi, ebx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, 397696485 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -44 
cmp al, bl 
xchg ax, di 
jmp .bb_0.2 
.bb_0.2:
btc ecx, edi 
sbb ebx, edx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr ax, di 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 14 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add dil, 32 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, 50 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edx, 125 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
