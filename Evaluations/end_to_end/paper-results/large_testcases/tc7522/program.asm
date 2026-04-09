.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
cmovns rbx, rax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
bt rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
or dil, -37 
cmovz eax, ebx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
sub rax, 1997685868 
add eax, 592255292 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
add rax, -359521955 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
sahf  
bt di, ax 
setnbe bl 
bts edi, esi 
sahf  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 90 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp sil, -54 
cmovnbe rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
bt esi, 136 
add bl, 65 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg di 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
and esi, edx 
sub dil, 105 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
lea ecx, qword ptr [rsi] 
mov dl, -80 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
