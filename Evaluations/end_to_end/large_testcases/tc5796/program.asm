.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
adc rax, rdi 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
cmp ecx, 34 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
xor ecx, eax 
or sil, 86 
cmovs ax, si 
seto bl 
or eax, 844451804 
test al, -14 
bt ecx, edi 
add sil, 104 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 65 # instrumentation
cmovs edi, esi 
adc ecx, esi 
bt rsi, 102 
and sil, 37 
add eax, -1105479107 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
or ebx, -85 
btr rsi, 80 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
add ax, dx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
or rbx, rdx 
cmp esi, edi 
cmc  
sub edx, -99 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -111 # instrumentation
cmovo rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
xor ax, -27081 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
cmovnle esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
and ax, -3138 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
