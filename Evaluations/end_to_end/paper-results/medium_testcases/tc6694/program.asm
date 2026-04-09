.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
cmovnp bx, cx 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rcx 
not cx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc dx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
mov bx, si 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -53 
cmp dl, al 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add edx, 8 
sub di, 110 
cmovs cx, bx 
btc ax, 168 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -3168 
sbb ebx, esi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg bl 
cmovl rbx, rcx 
xchg dil, dl 
adc bl, sil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
