.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
xor cl, bl 
stc  
or ecx, -30 
cmp ebx, 5 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and sil, 116 
cmovnl edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 92 
add sil, -56 # instrumentation
not dl 
cmovs ecx, ebx 
test dx, di 
btr edx, 241 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
neg cx 
add rdx, rax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -21 
btr ax, 149 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 33 # instrumentation
bswap esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -51 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -109 
lea rax, qword ptr [rcx +rbx] 
or di, 73 
setnle al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], sil 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rax, rcx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmp dl, cl 
seto al 
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 94 # instrumentation
setnz cl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
