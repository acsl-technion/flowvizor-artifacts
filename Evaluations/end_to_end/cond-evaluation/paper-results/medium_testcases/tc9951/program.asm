.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
movzx edx, ax 
test esi, edx 
bt bx, dx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
add dil, -28 # instrumentation
sbb edx, -76 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 82 # instrumentation
movzx di, cl 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
cmovs ax, bx 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
add sil, -37 # instrumentation
cmovl bx, si 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -126 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
or cl, al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 21216 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx ax, bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
bt ebx, 7 
add sil, 27 # instrumentation
setns al 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], esi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 93 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
adc cl, -68 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
