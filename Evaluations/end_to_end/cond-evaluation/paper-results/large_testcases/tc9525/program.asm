.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
sbb bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -96 
adc sil, -15 
or dil, 14 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
bt dx, 4 
test dil, -125 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ecx 
cld  
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 124 # instrumentation
cmovnbe rdx, rcx 
cmovb rdi, rdx 
mov ecx, esi 
sbb ebx, eax 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
mov ax, -14055 
cmovle rbx, rsi 
btc ecx, 37 
xor al, 109 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 784615718 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ebx 
cmp rdx, -127 
adc bx, dx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dil, -65 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -37 
sub eax, 1970765150 
imul rdx, rbx 
adc bl, 125 
or rax, rsi 
imul rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
