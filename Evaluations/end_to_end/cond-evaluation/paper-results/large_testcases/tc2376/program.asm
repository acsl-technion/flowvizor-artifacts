.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add sil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
sub dil, -26 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 23268 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
btc rsi, rdx 
adc rbx, 68 
cmp dx, -3 
cmovnle rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
add sil, -40 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 81 # instrumentation
setb dl 
cmovle bx, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, 113 # instrumentation
movzx bx, dil 
movzx cx, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
btr rax, 2 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
add dil, al 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 14 
jmp .bb_0.4 
.bb_0.4:
not bl 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 218 
test cx, -7039 
cmovnb bx, ax 
and ax, -29692 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr edi, 96 
and rdx, rdi 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 64 # instrumentation
cmovns ecx, ebx 
xchg cx, ax 
inc di 
or al, 35 
xchg rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
