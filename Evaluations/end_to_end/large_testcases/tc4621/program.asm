.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, 68 
xor rax, 250769441 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -79 
mul bx 
add dil, -128 # instrumentation
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 40 # instrumentation
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
adc si, -42 
movsx eax, bx 
movsx esi, dl 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and bx, -16 
add ax, -9815 
cmovb edi, edx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
mov dx, -32562 
jmp .bb_0.3 
.bb_0.3:
add dil, 30 # instrumentation
setnp sil 
bt esi, 200 
add sil, 59 # instrumentation
setnle al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
test cl, 66 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 68 # instrumentation
setl dl 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edx 
jmp .bb_0.5 
.bb_0.5:
movsx dx, dl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 60 
movsx eax, al 
btc ecx, edx 
add dil, 12 # instrumentation
cmovnle si, di 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
