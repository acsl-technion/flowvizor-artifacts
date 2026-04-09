.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
imul rsi, rdx, 50 
add sil, 33 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov esi, 1609567317 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 9 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor rdi, rax 
xor rdx, 91 
setle al 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -104 # instrumentation
setnb dil 
imul dx, dx, -117 
seto cl 
or cl, -36 
setp bl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
jmp .bb_0.4 
.bb_0.4:
add dil, 26 # instrumentation
cmovs edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
imul ecx, edi, -47 
inc eax 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 123 
add dil, -8 # instrumentation
seto cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
mov dl, 47 
test rcx, rdi 
neg dl 
not rsi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 82 # instrumentation
setnl al 
mul edi 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 51 
cmovnle ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
