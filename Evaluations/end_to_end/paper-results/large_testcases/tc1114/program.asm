.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rsi, rdx 
test rax, -1904071832 
adc dil, -120 
sbb sil, 43 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add dil, 71 # instrumentation
std  
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
cmovno rbx, rcx 
adc al, -17 
cmovz rdx, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -124 # instrumentation
seto al 
cmovnz rax, rbx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 2 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
or al, -25 
setnp al 
adc si, 46 
stc  
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
test di, 17821 
imul ax, si, -74 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
bts cx, ax 
movzx ebx, dl 
add ax, 22628 
cmovnz rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -85 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, -75 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -106 # instrumentation
cmovnl ebx, ebx 
movzx rcx, cx 
and ecx, -5 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
cmovnz ecx, eax 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
