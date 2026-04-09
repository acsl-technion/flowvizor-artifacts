.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add dil, 83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
btc rsi, 19 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 81 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
btr esi, edx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt eax, 12 
add sil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
movzx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
clc  
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -28 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -110 
cmovnp edi, esi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
xchg dl, dl 
mov si, si 
jmp .bb_0.3 
.bb_0.3:
add sil, -68 # instrumentation
cmovb rcx, rbx 
btc rdx, 153 
bt ebx, 114 
or bx, -36 
mul rcx 
bts cx, 150 
add sil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 5 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
dec dl 
bts rax, 204 
add dil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
cmovns ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 61 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
bts cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
