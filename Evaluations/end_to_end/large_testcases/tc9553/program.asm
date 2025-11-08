.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
cmp dil, dl 
setno dl 
xor dl, -30 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
mov sil, cl 
setnp sil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rbx, 194 
btr rdx, rax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -127 
cwd  
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test al, 31 
cmc  
cmovo rdx, rax 
adc al, -87 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
add edi, -43 
add ebx, ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
cmovnb si, bx 
xor sil, -3 
jmp .bb_0.5 
.bb_0.5:
add sil, -30 # instrumentation
setb cl 
bt edx, edi 
mov dl, -48 
imul cl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -63 
cmovnbe ecx, esi 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
add sil, 120 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 11 # instrumentation
sbb al, 111 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
cmp eax, -2025720846 
mov ax, -29678 
cld  
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
