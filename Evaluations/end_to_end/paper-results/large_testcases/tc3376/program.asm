.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -65 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
cmovnz esi, edi 
btr ebx, ebx 
add sil, -111 # instrumentation
cmovl rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 102 # instrumentation
cmovle di, bx 
cmp eax, 38 
and al, 103 
add eax, 164359820 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 41 
cmovo rdx, rcx 
cmovnb rax, rax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
add sil, 65 # instrumentation
cmovp rsi, rax 
imul di 
and ebx, 47 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 68 # instrumentation
setnbe cl 
imul si, si, -17 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
btc rdx, rsi 
add sil, 94 # instrumentation
setnl bl 
add al, 76 
test ecx, 1340319146 
jmp .bb_0.4 
.bb_0.4:
add dil, 81 # instrumentation
cmovnl esi, eax 
nop  
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
btc edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
