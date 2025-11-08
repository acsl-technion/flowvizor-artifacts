.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
cmovnp rdx, rsi 
btr edx, eax 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
setz al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
movsx edi, bx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
cmovnb rdx, rdx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and bl, dil 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
or rax, -714768996 
seto dl 
cmp rbx, rcx 
cmp eax, 1803270723 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
not eax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
test bl, al 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
or bl, bl 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
