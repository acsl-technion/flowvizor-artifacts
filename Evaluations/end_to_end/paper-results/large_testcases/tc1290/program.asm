.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
xchg si, ax 
imul rcx, rcx, 89 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
or sil, -72 
setl al 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bx, 109 
and ax, -23 
add rax, -484820449 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
and edx, ecx 
or al, 68 
cmovns rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub al, 79 
xor ax, ax 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
add sil, -14 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 55 
cmovno rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
test dx, si 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add dil, 109 # instrumentation
adc rdi, rcx 
test eax, 938807038 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -944 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 60 # instrumentation
cmovz rax, rdi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
