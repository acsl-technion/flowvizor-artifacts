.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -86 
imul bx, si, 116 
movsx rcx, di 
imul ecx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 74 
btr esi, 56 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
imul esi, ebx 
neg rdi 
neg bx 
xor sil, -39 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -106 # instrumentation
cmovbe bx, dx 
and rcx, rbx 
setnbe dl 
bt rsi, rdx 
add dil, -48 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -97 # instrumentation
cmovbe di, si 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
or edx, -62 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -9 # instrumentation
setz cl 
xor ax, 22310 
cmovs rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
bts cx, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 37 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
cmp rax, 696751380 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1520817455 
neg cl 
inc eax 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
bswap ebx 
xor esi, ecx 
cmovnz eax, esi 
movzx edx, dl 
cld  
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
