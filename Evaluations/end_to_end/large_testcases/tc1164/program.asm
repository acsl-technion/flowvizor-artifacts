.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
cmovnl si, dx 
movzx rdi, bl 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rsi] 
xchg dx, si 
setp al 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 92 # instrumentation
cmovle dx, di 
sub dil, -60 
imul rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -80 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 245 
add dil, 59 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub bl, al 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
jmp .bb_0.3 
.bb_0.3:
add dil, 106 # instrumentation
sbb rax, -9 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
or al, cl 
cmovnle esi, ebx 
xor eax, -1757919134 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 74 
bts rsi, rax 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 110 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ecx, 65 
add dil, -96 # instrumentation
lahf  
and rsi, rax 
mul edx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
test al, -50 
sbb bx, -28 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -59 
mul ax 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
cwde  
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
