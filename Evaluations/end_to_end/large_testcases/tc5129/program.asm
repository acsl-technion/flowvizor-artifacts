.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 18 
setz dil 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 85 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 192 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
or rbx, -117 
test edi, ebx 
neg dil 
mov dx, dx 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and dl, cl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
or cl, -25 
cmovl si, ax 
setnl sil 
sbb cl, cl 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
add al, 31 
imul cx, dx 
add dil, -32 # instrumentation
btc edi, 75 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and edi, -84 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
xchg ecx, eax 
btr di, 183 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, 79 
cmovnbe dx, di 
cmovle rax, rdi 
cmovle edi, esi 
xor al, 37 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], di 
cmovno ax, di 
sets dl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
