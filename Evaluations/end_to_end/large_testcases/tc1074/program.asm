.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
setno al 
cmovbe edi, ecx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -56 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, -44 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
clc  
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -33 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -29381 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, 5250 
mov eax, ebx 
cmovns rcx, rcx 
add ax, 2483 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
neg si 
xor ax, 22994 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 44 
not sil 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
not rcx 
btc rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
mov bx, dx 
adc cl, cl 
dec cl 
adc rax, -28 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, 64 
cmovnp rsi, rbx 
xor dl, dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, -24 # instrumentation
setbe al 
xor al, 78 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
test eax, -1854059275 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
