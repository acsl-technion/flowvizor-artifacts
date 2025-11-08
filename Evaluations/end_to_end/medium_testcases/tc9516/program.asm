.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, 4 
nop  
test al, dl 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
and edx, edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -16 
cmovnle bx, bx 
btc ax, bx 
add dil, -49 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
cmovb ecx, edi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -53 # instrumentation
setl al 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 108 
add sil, 60 # instrumentation
sets al 
setns bl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -18 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], 18 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -65 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
not esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
