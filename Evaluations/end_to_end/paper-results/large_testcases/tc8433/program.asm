.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax, rcx 
add dil, -66 # instrumentation
lahf  
and edx, edi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 66 
cmovl ebx, ebx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rax, rcx 
bt ebx, 149 
bts edi, edi 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
setb dil 
adc al, al 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
movsx rbx, cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
adc rdi, 110 
cmovb rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -11 # instrumentation
cmovnp eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
adc al, 37 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -20 
jmp .bb_0.4 
.bb_0.4:
sub dx, 32 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
or eax, 1633596968 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, -13303 
cwd  
and ebx, 89 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, 84 # instrumentation
cmovnbe bx, si 
xchg rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
