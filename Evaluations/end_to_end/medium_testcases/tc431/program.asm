.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 10 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1903198778 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt edx, 71 
test eax, 1018789876 
adc ax, -11971 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 61 # instrumentation
sbb ecx, eax 
cmovle bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
and cx, di 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
cmovp esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
cmp rax, -622726318 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, bl 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
seto cl 
cmovl ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
