.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
cmovz si, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 41 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test dil, -83 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
sbb edx, edx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg dil 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -62 
cmovnl bx, ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ecx 
neg rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -72 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -15 # instrumentation
sbb eax, 792258259 
sub eax, 763426501 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 563947427 
sbb ebx, -40 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, -30 
cmovno esi, edx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 28 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 113 # instrumentation
cmovnz ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 95 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
