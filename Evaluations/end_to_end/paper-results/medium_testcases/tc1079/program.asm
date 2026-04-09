.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
adc dx, cx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
sbb dx, -22 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 82 
or edi, esi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -47 # instrumentation
cmovb ax, cx 
std  
xchg ecx, eax 
cmp al, 74 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
sbb esi, ecx 
and rdi, -27 
stc  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -114 
cmovle edx, esi 
btr edi, 137 
add dil, -87 # instrumentation
movzx ecx, bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
