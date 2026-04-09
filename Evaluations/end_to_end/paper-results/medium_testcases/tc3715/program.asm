.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
adc ax, 7293 
and eax, esi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
clc  
imul rdi, rcx 
add dil, 70 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -91 # instrumentation
stc  
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
cmovle rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 66 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
cmp di, di 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 70 # instrumentation
setb dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
cmovnz edi, eax 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
or cl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -4 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 116 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 58 # instrumentation
cmovnp rdx, rax 
cmp rbx, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
