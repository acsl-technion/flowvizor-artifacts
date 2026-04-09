.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
movsx di, bl 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 184 
and ax, 12 
seto dl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 112 # instrumentation
cmovp rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
cmovp rdi, rsi 
neg si 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, cl 
mul rdi 
adc dil, 53 
nop  
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
dec al 
cmovnbe rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
and sil, 5 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
dec rdx 
test rdi, rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 110 # instrumentation
cmovl ebx, ebx 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
not dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -116 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 49 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -14 # instrumentation
cmovnbe rax, rdi 
mul al 
nop  
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
add dil, 34 # instrumentation
cmovo rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -58 
cmovb eax, ecx 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
