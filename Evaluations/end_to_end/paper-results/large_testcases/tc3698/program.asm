.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 0 
or bl, -96 
mul ebx 
add sil, 114 # instrumentation
cmovs bx, bx 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
sub al, -99 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
bts esi, ebx 
sub sil, -65 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
test al, -5 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], dx 
setnle bl 
bts edi, eax 
lea edx, qword ptr [rdi +rdx] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -25 # instrumentation
setnbe dl 
xor cx, -48 
lea rbx, qword ptr [rcx +rax +38912] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -30 # instrumentation
cmovnp esi, edx 
dec edx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 2 
setnp cl 
add ax, bx 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
or ax, 7 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 88 # instrumentation
setnp bl 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
xor esi, -60 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
btc edi, ecx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
test dl, -70 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
