.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 90 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -114 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -13 
btc di, 45 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
or ax, 18523 
sub ax, 80 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
bts bx, si 
or eax, 884587344 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -55 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
neg bx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -114 
btc eax, 214 
movzx eax, dil 
xchg eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
and rax, 189846992 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
xor rax, 1441024962 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add sil, 23 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rsi 
or ax, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 101 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
btr ax, 151 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -106 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
sets dl 
cmovnbe rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
