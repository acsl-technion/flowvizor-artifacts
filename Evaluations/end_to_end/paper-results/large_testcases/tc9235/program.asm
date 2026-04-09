.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul eax 
add dil, 24 # instrumentation
cmovs ax, bx 
movsx rdx, al 
btr bx, 158 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
movsx ecx, al 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -30 # instrumentation
setz bl 
movzx esi, cl 
lahf  
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -18 
jmp .bb_0.2 
.bb_0.2:
add dil, 58 # instrumentation
adc rax, -22 
cmovnp eax, edx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
sbb edx, -83 
or eax, -1769819875 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
xor dil, -70 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 82 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
setns al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -22 # instrumentation
mov cl, -40 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovo di, di 
cmovnbe ax, si 
bt ebx, eax 
setnz al 
sbb rax, 298396445 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cdq  
test ecx, -1732084277 
or edx, eax 
cmovle rcx, rcx 
xor bl, cl 
xor rax, rsi 
xchg di, ax 
xchg bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
