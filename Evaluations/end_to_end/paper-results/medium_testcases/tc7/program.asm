.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -95 
setl sil 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -91 
mov dx, cx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 99 
add dil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, rcx 
setnl dl 
sub edx, -78 
cmovbe cx, si 
movzx rdx, ax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -14 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], 37 
not edx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -81 
cmovno edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
or cl, al 
or rdi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
