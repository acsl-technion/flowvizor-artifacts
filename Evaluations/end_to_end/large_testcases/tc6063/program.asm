.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -417440423 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
neg rcx 
test rax, 1543638502 
mov esi, ebx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
movsx di, al 
jmp .bb_0.2 
.bb_0.2:
movzx eax, bl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
mul al 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 16780 
and bl, cl 
inc dx 
dec dx 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 72 # instrumentation
adc rsi, 114 
inc ebx 
mul esi 
not cl 
bts rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 17 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 68 
add sil, -97 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 112 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -128 
add rax, 1627920121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
