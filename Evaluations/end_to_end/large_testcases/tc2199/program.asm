.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -1303705099 
cmp dl, dl 
bt ecx, 111 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul al 
test dx, -31327 
inc bl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
and ax, -26530 
cmovnb rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -66 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -4 # instrumentation
sbb rsi, rdx 
bt si, 148 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
sub eax, edx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 29 # instrumentation
cmovnl bx, cx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and sil, -42 
sahf  
xor ax, -53 
add rax, 1264273159 
cmovnle edx, edx 
sbb rax, 1710325616 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul rbx 
test rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
test eax, 42554826 
btc edx, ebx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
setz cl 
cmovnz rax, rcx 
and al, cl 
cmovns esi, eax 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
