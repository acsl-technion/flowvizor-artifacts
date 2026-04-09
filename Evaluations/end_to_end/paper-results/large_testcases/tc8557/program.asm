.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
movzx eax, al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 86 
cmovns rdi, rcx 
adc sil, -62 
or eax, ecx 
not bl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
dec rsi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and al, 57 
or dil, -21 
cmovbe rdx, rsi 
setl dl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -13783 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
imul ax, bx 
add bx, -9 
adc si, cx 
movzx di, dil 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul edx, esi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -82 
xor dl, 17 
adc rax, -1194227307 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 44 
imul rdx, rsi 
add sil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
cmovbe edi, edi 
jmp .bb_0.4 
.bb_0.4:
add dil, 7 # instrumentation
cmovs cx, si 
test rsi, rbx 
cmp rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 14 # instrumentation
cmovbe rcx, rcx 
clc  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -99 # instrumentation
setnb al 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
