.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
cmovnle rdx, rdi 
add al, 107 
inc al 
setle cl 
btc rdx, 218 
imul rcx, rdx, 117 
add sil, 51 # instrumentation
setnle dl 
cmovns cx, cx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -19 # instrumentation
cmovb ecx, eax 
cmovle rbx, rdx 
bts rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
cmovb esi, edx 
adc bx, -84 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 230 
add dil, 25 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
add al, -74 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
bt di, ax 
jmp .bb_0.3 
.bb_0.3:
clc  
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 119 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
sub bl, al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
adc al, dil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rdi, rdi 
add dil, -23 # instrumentation
cmovs rdi, rbx 
add cx, bx 
setnz al 
and ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
