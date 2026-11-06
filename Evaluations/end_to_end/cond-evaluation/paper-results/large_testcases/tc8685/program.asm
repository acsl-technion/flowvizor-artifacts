.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
xchg si, bx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
setnbe sil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
add dil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 61 
cmovz rcx, rdx 
mov dx, -29660 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 54 # instrumentation
sbb edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
or eax, 986021843 
xor rdi, 27 
add ax, 14638 
or bx, di 
cmovs rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
btr rdi, 119 
adc ax, 91 
not al 
add di, cx 
cmovnp esi, edi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -22 # instrumentation
cmovns ebx, eax 
nop  
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 67 # instrumentation
cmovz rcx, rax 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
neg edi 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
or al, dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, -10715 
and sil, 75 
cmovz rax, rdx 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
