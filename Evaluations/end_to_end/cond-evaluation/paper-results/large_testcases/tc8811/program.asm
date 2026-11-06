.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -10 
cmp rax, -1237234573 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cld  
xor si, -23 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
sbb ebx, ebx 
cdq  
cmovl dx, ax 
adc esi, ecx 
not dl 
cmovnbe edx, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -62 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -35 
movzx rbx, cx 
cmp al, -81 
bts rcx, rdi 
cmovbe rax, rsi 
cmovnbe rax, rsi 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
or rax, rbx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul dl 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
sub rcx, rdx 
cmovle di, si 
btc rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
movzx rcx, dl 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea di, qword ptr [rcx] 
bt di, 194 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
cmovno rdi, rcx 
and rax, -1352066292 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
