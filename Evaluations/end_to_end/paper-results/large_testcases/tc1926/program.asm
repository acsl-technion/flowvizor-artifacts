.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -7035 
xor rdx, 98 
xor sil, 40 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 97 
bt rbx, rbx 
and dil, 49 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
test rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
mov ebx, eax 
adc al, dil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 109 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
xchg dil, al 
sub edx, esi 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
test sil, 90 
cmc  
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 24 # instrumentation
dec dil 
cmovns edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
cmovnp ebx, eax 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and eax, 658541908 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 75 # instrumentation
sbb dil, 19 
setl bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 71 
dec cx 
test rbx, -1698707614 
xchg bl, bl 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
