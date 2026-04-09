.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, -122 
sbb rax, rdx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1200909043 
sahf  
xchg al, al 
cmp edi, eax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -79 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
add sil, -5 # instrumentation
seto al 
test al, sil 
not rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -115 
cmovns rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
add rax, 493678076 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], dx 
imul rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
sub bl, bl 
cmovl eax, edi 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
add sil, -50 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
imul edi, edi, 106 
add dil, 60 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -2 # instrumentation
cmovns rdx, rbx 
and bl, -125 
and dl, sil 
test rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], dx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cl, cl 
setnz al 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
add sil, 2 # instrumentation
sbb dil, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
