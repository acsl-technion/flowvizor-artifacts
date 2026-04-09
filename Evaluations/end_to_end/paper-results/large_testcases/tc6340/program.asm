.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
cmovnp rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
movsx rdx, ax 
add sil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test cl, al 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
cmovns rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
and ax, 25382 
cmovo bx, ax 
cmc  
mov dil, dl 
cmovbe rdx, rax 
btc rdi, 104 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
and rax, -2086332902 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -21 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
mul dl 
adc cl, -91 
test dil, -105 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul di, di, 47 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 1 
cmp cl, 1 
cmovz rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 26 
jmp .bb_0.4 
.bb_0.4:
cmp dl, dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
test ebx, 168573321 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -21 
btc ax, 151 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
