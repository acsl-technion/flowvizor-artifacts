.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rcx 
or dil, -41 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
cmp al, 9 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -430260473 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
adc ax, -16069 
neg dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 99 # instrumentation
setb dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -114 
not bx 
cmovo rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
mov di, 19534 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 233 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add cl, dil 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 32 
and dl, al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add edi, -33 
setnl cl 
imul rsi 
xor cl, al 
add ebx, 122 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
lea eax, qword ptr [rcx +rsi +56836] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rcx], si 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov ebx, ecx 
test ax, -19888 
imul rdi, rbx, -2 
adc eax, 1145818612 
inc di 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
cmovb edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
