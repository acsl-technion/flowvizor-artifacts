.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
adc rcx, rax 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
mov ecx, edi 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -108 # instrumentation
adc eax, -121 
sbb rdx, rbx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 56 # instrumentation
cwd  
sets dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -57 # instrumentation
cmovo rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
btc rax, 159 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cdq  
btc eax, ecx 
and rax, -1896630644 
neg esi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
nop  
cmovnb rbx, rbx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bl, -51 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -47 
cmp bl, -78 
setb sil 
mul bx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -128 # instrumentation
xchg rcx, rcx 
cmovp cx, dx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub bl, al 
cmp al, 102 
or ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
xor dl, sil 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
imul rsi, rbx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
xor rax, 1362564458 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
