.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
cmovnb rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edi 
test ax, 12865 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
inc di 
cmovno edx, ecx 
setle cl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
cmovnl edx, ecx 
cmovnle rbx, rdx 
cmovnbe rbx, rsi 
sub rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
mul rsi 
cmp edi, 42 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 12 # instrumentation
setnb al 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, bl 
sub ax, -19751 
btr rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rsi] 
add rax, rax 
adc sil, cl 
seto cl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
imul rcx 
adc bx, si 
cmovbe esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
movsx eax, bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, rsi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -80 # instrumentation
cmovno di, ax 
test eax, -1745398859 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
