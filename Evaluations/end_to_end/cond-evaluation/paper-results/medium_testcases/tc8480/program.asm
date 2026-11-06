.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
cmovns rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
cmovs eax, edx 
cmovns rsi, rdx 
inc cl 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 47 # instrumentation
std  
cmovns rcx, rdx 
xor cl, dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
movzx ecx, cl 
btr ebx, ecx 
or bx, -9 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 39 # instrumentation
setnle dil 
cmovno edx, ebx 
xor rcx, rcx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -119 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
add sil, 122 # instrumentation
setnl al 
dec sil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
xchg bl, al 
cmovb rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
