.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 77 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -13 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
or dx, -51 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
imul bx 
sub rax, 229875533 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul dx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
xor si, ax 
btc ecx, 157 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
sub rax, 2094642684 
setnp dil 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, 43 
add rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, al 
mov esi, 293581427 
cmovl si, ax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
or dx, 49 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
