.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
cmovl ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -55 
setp cl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 20 # instrumentation
seto cl 
btr rbx, 135 
or al, -97 
cmovbe esi, edx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
cmovnbe ebx, eax 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 119 # instrumentation
setl dl 
cmovz di, bx 
cmovo rax, rdi 
sbb dil, sil 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 82 # instrumentation
cmovno rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 49 
cmovnp rsi, rdi 
sbb dl, -16 
jmp .bb_0.4 
.bb_0.4:
add sil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
setns dil 
not cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 194 
cmp si, cx 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -43 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
cmovs rcx, rbx 
bt rbx, 109 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
