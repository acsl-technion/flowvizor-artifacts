.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 0 
add dil, 11 # instrumentation
cmovs eax, ebx 
adc eax, -4 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
dec al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov ebx, -1646948225 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
or bl, dl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 88 
not dx 
imul rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
add eax, -142255556 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
add sil, 41 # instrumentation
setbe bl 
or rcx, -84 
mov al, 19 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -29181 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 5718 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
movsx edx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
