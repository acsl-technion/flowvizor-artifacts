.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
add sil, 6 # instrumentation
sbb ecx, ecx 
btr di, bx 
imul rcx, rdx, -7 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
add dil, -95 # instrumentation
cmovnle ecx, ebx 
xchg al, bl 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
cmovnb di, bx 
cwde  
jmp .bb_0.2 
.bb_0.2:
add dil, 55 # instrumentation
mov edi, 2044140353 
mov al, 30 
cmovb rbx, rsi 
sets bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
sub eax, -1714818131 
btc rcx, 43 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and sil, -71 
neg rdi 
add eax, -471126357 
xor rsi, rax 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 119 
add dil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
cmovle ecx, ecx 
cmovl edi, edx 
bts esi, edi 
inc ebx 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -88 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -66 
seto al 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
