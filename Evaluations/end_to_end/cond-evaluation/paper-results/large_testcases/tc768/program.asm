.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 83 # instrumentation
sbb ax, si 
setnz dl 
bt edx, eax 
test al, cl 
setnz cl 
cwd  
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
adc dil, -37 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
or edx, 103 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
setnp bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 122 # instrumentation
setbe dl 
setle dl 
nop  
and dl, sil 
test rax, 481212721 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -58 
mov rcx, rdi 
cmovp rax, rcx 
or al, 114 
jmp .bb_0.5 
.bb_0.5:
sub ax, 59 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
add dil, 84 # instrumentation
setnl bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
setz bl 
adc bl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor rsi, rdi 
cmovb bx, ax 
add bl, cl 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
xchg rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
