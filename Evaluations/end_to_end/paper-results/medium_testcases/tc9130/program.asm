.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ax, qword ptr [rdi] 
xchg edi, edi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
neg bl 
cmovns edx, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -113 # instrumentation
setnz sil 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
or rsi, rsi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
sub cl, al 
mov sil, sil 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
cmovo ebx, esi 
btc rax, rcx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
bts eax, esi 
sub dl, bl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
cmp dx, -67 
cmovnb ax, ax 
cmovno cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
