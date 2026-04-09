.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ecx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 84 # instrumentation
cmovo rdx, rax 
test ax, -9519 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
cmovle rbx, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -117 # instrumentation
cmovno esi, ebx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -33 
cwd  
btr edi, 250 
imul al 
or ebx, eax 
cmovbe dx, di 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, dx 
cmp al, -112 
test esi, eax 
adc di, di 
mul ebx 
sbb al, 4 
test al, -126 
cmovnp edi, ebx 
xor al, -56 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], 80 
sub rsi, rcx 
cmovb ecx, ebx 
cmovs dx, si 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec edi 
or rdx, rax 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
nop  
add ax, -11465 
xor cx, dx 
and eax, -85 
add dx, ax 
mov ebx, -1846177999 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
