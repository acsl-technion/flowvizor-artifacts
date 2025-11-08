.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
lea cx, qword ptr [rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
btc cx, si 
add sil, 26 # instrumentation
cmovp rax, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
nop  
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -70 
mov rsi, -4943191551207759082 
movsx dx, dl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 79 # instrumentation
cmovnle rdi, rsi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, 30 # instrumentation
lahf  
neg al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
and ebx, 31 
lea rax, qword ptr [rcx] 
or ebx, 28 
setnbe al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
setnl dil 
adc eax, 1317680421 
test rbx, -1757032709 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
setp bl 
setnbe cl 
adc eax, 1484212621 
sbb rdi, rbx 
jmp .bb_0.4 
.bb_0.4:
inc rax 
and sil, dl 
setnbe bl 
cmovnle ecx, edi 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
cmovz ax, si 
xor rcx, -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
