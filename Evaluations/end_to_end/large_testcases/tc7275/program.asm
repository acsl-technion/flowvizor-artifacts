.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
mov rbx, -7734966615723210484 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
setno cl 
and cx, 89 
mov ecx, 1099712107 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and al, al 
adc cx, -60 
setbe dil 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
btc edi, 80 
add dil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
cmp ax, -3 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add dil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
setb al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 35 # instrumentation
movsx esi, di 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
imul ax 
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
setno dil 
sbb dil, al 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 25 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
add ax, -26764 
add sil, 2 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 39 
mov edi, edi 
movzx rdx, bl 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
