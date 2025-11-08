.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
adc ebx, -6 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rax, -2146803548 
btr rbx, 34 
bts cx, 210 
mov rdx, 1112693597226004803 
test ebx, esi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test ebx, eax 
sbb ebx, edi 
seto dl 
inc ecx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ecx, 17 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
mov rcx, rcx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
add bl, -42 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rax 
cmovnp di, di 
jmp .bb_0.5 
.bb_0.5:
mov bl, 83 
test eax, -423051554 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 165 
and rdi, 24 
add cl, bl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
and cl, -49 
xor ax, 4878 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
test edi, 112596504 
mov bl, -57 
and edi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
imul rdx, rbx, -11 
mov rsi, -6181432384729921488 
mov al, al 
add al, 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
