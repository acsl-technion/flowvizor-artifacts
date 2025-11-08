.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
stc  
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
add dil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
cmovnle ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -114 
cmovno rcx, rdi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -128 # instrumentation
sbb sil, 75 
adc cl, cl 
btc di, bx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
add sil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
test di, -13292 
test esi, eax 
and dx, ax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 205 
xor eax, 49466984 
adc rsi, rsi 
sub dl, al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr esi, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
