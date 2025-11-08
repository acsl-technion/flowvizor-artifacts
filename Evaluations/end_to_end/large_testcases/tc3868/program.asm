.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, rdx 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
sub bl, al 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
add al, 28 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
imul si, dx 
add sil, -101 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 17 # instrumentation
cmovle rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 100 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
cmovns edx, edx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg edx, eax 
xor rax, -1248334151 
setnb bl 
cmovnb rax, rbx 
neg rdi 
inc cl 
imul rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -69 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -85 
cmovp ax, cx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc si, 222 
add dil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, -95 
setnle cl 
sub rax, rcx 
cmovns rcx, rsi 
xor dil, 105 
bt ecx, 105 
cmovnb eax, eax 
or al, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
