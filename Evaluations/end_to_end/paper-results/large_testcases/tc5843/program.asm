.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
cmovo ecx, ecx 
neg al 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
imul ax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dil, 85 # instrumentation
movsx esi, dx 
cmovb di, bx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
test al, al 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
add sil, 48 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 17 # instrumentation
cdq  
sets sil 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, 97 # instrumentation
cmovnp rcx, rsi 
cmovnz rbx, rdi 
adc al, cl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
or ebx, ecx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bx, si 
imul rax 
xchg rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp esi, edx 
lea di, qword ptr [rdx +rdi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1637739837 
xor cx, si 
sub rdx, 93 
sbb eax, -1309755237 
xchg ebx, eax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
mov sil, 109 
adc rax, 1909977613 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
cmovnle rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
