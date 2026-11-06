.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -2084605545 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
setnle dl 
sub eax, -1093881574 
cmovs ax, bx 
movsx rdx, al 
btr bx, 158 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 88 # instrumentation
sbb al, -34 
movzx esi, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 53 # instrumentation
adc rax, -22 
cmovnp eax, edx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
or eax, -1769819875 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -103 # instrumentation
sbb esi, 22 
dec dx 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -70 # instrumentation
lea edi, qword ptr [rsi +rdi +20167] 
mov cl, -40 
cdq  
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
