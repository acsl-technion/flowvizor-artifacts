.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
cmovz esi, ebx 
imul ebx, edi 
or ax, -14338 
btc edi, esi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
sbb eax, eax 
adc rcx, rdx 
cmp rsi, -107 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 66 # instrumentation
xchg al, bl 
xchg rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
cmovnbe rcx, rsi 
cmovnz rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
cmovnz rbx, rbx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rdi, 55 
cmovnz rdx, rcx 
cmovnl esi, eax 
sub bl, dil 
cmp dx, -96 
sub rdi, 36 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
test bl, cl 
setle cl 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
add dil, -72 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwd  
lea rbx, qword ptr [rbx +rcx] 
neg di 
cmp dl, cl 
add eax, eax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -47 # instrumentation
movzx rdx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
lea bx, qword ptr [rdx +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
setle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
