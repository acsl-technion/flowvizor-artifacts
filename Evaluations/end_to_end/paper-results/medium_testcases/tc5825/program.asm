.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
mov bl, bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt si, dx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
adc bl, 13 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add al, -99 
sbb di, 28 
bts rcx, rcx 
imul rsi, rax, -30 
btr ebx, 65 
sub al, 49 
dec si 
cmovno si, di 
cmp sil, dl 
add al, al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub edi, ecx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 62 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
sbb al, 68 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 24 # instrumentation
setl bl 
cmp cl, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
