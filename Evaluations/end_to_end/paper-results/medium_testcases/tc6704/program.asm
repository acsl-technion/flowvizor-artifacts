.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr rbx, 164 
setb bl 
xor dl, cl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
mov edi, -2097038227 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -8 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -122 # instrumentation
cmovnle ax, dx 
xchg esi, eax 
btr di, bx 
cmovnbe dx, di 
bts rcx, 34 
cmovz bx, dx 
add edx, ecx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor edx, -63 
adc ax, -28996 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 28 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -13 # instrumentation
sbb sil, dil 
cdq  
dec sil 
and al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
