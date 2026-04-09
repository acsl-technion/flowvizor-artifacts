.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
mov si, 1460 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 238 
setnz cl 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
bt rcx, rax 
cmp sil, -40 
bt edi, 186 
std  
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
mov dl, -9 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
cmp al, al 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
xor al, -9 
sub rcx, rax 
jmp .bb_0.3 
.bb_0.3:
add dil, -118 # instrumentation
mov edi, 910351171 
cmovnbe esi, eax 
cmp sil, 83 
cmovs ebx, edi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 11141 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -17 # instrumentation
setle bl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
not sil 
add rbx, 62 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, -40 # instrumentation
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 117 # instrumentation
not dl 
cmovnz esi, edi 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 64 # instrumentation
dec cl 
not dl 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
