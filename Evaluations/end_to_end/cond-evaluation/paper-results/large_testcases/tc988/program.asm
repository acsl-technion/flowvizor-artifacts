.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
mov si, bx 
nop  
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor esi, ebx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
not ecx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 75 
not sil 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -16 
jmp .bb_0.2 
.bb_0.2:
or rax, 126 
xchg dx, di 
setle dl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 219 
setnb dl 
adc eax, 1890336354 
setnbe al 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -112 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
or ax, 15145 
movzx cx, dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, 216728596 
or eax, 905735012 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 131 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
cmovs ecx, ebx 
bts rbx, rsi 
or dil, -16 
test ax, bx 
cmp rax, 1744334814 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, -20 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 21 
bts ebx, 196 
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
