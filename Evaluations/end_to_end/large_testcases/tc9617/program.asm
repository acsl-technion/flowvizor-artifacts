.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
cmovnle cx, ax 
cmovnb ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 123 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts edx, 226 
and edx, -45 
cmovnz rbx, rdi 
and eax, 2046271602 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], dx 
cmovnle rcx, rbx 
adc edi, edi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -15 
xchg al, bl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rdx, 90 
cmp cx, ax 
cmovs ax, dx 
and al, cl 
cmp dil, 61 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 111 
mov bx, 22111 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
movsx cx, dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rsi] 
xor rax, -1505803473 
imul dx, ax, 66 
add sil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
cmovnp rsi, rsi 
movzx edi, bl 
imul bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
sub si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
