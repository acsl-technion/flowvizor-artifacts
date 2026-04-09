.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
cmovnp esi, edi 
setnz dl 
mov rbx, rcx 
cmovz esi, esi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -91 
imul rcx, rdi, -127 
add sil, -4 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 31 # instrumentation
cmovb rbx, rcx 
cmp sil, -74 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
add dl, -14 
not rsi 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
mov cl, -35 
adc rax, 1109705406 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
or ax, 15942 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
setz bl 
btr esi, 149 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 30 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
