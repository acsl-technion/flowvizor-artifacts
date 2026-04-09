.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -26 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
cmovo rax, rdi 
cmovnle esi, ecx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -61 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
bt di, 252 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
or rcx, rax 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
imul edx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -53 
cmp ecx, edi 
or eax, -68 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 40 # instrumentation
cmovnb ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 111 
adc al, al 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 16 
cmovno rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 3 
not al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 35 # instrumentation
sbb sil, 114 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 82 
bts ebx, 116 
mul dil 
add sil, -127 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
add ax, 36 
xchg dl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
neg dl 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
