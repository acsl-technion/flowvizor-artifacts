.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
adc edx, edx 
dec dl 
setno al 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ax, -13120 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
setns bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, 108 
adc cl, dl 
btc rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
cmp al, bl 
imul rdx, rax 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
or sil, 106 
seto dil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dil, 0 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
or esi, -2 
not edi 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -8 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
