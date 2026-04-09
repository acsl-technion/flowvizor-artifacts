.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -126 # instrumentation
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr rax, 6 
adc di, -35 
mul bl 
add dil, -103 # instrumentation
cmovs cx, cx 
neg rsi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -47 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp cx, dx 
sbb rax, 1856898990 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], si 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
xor esi, 67 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and al, -88 
setnb dl 
jmp .bb_0.3 
.bb_0.3:
mul esi 
or eax, -999107492 
mov dl, sil 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
stc  
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ax, -22804 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -23 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
