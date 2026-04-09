.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
add al, sil 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
setnz dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -7 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
mul dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
jmp .bb_0.2 
.bb_0.2:
and rax, -1419509351 
adc al, 126 
xor bl, -24 
btr rax, rax 
add dil, -70 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ebx, eax 
cmp al, -114 
mov cl, -15 
neg rdi 
setno bl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, -130669852 
cmovb si, dx 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
test cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
