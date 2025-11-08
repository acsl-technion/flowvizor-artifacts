.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
sahf  
cmovno di, cx 
test esi, ebx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
test eax, -434803329 
or rax, rax 
sub cl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 202 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx di, bl 
mul rbx 
or rcx, rbx 
sbb rbx, 48 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, 29 # instrumentation
setnle dl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 2 
cmp sil, -2 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 36 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
mov cx, di 
add rax, 1271434395 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, -950385413 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rcx, bx 
xor esi, -60 
adc dx, cx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 69 
sbb edx, -39 
cmp sil, 122 
cmovo rax, rsi 
not ecx 
imul edi, esi, -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
