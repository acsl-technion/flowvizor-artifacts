.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 57 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
test rcx, -2091087498 
cwde  
imul ebx, ebx, -90 
add dil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp di, ax 
adc bx, ax 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
movsx esi, cl 
cmovnl rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 137 
cmp bl, -7 
cmp rcx, rax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
lea eax, qword ptr [rdx +rbx +38268] 
xor eax, -116608678 
xchg esi, eax 
add al, cl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -37 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
test al, 31 
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
neg si 
add ax, 14611 
add al, al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 76 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
sbb esi, ebx 
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
