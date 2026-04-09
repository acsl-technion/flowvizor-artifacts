.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, eax 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
sub ebx, esi 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -123 # instrumentation
movzx rdi, dx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 105 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -77 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
btr di, si 
mul dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
setbe dl 
cmovnb ax, cx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -110 
setns al 
or al, 88 
test di, 5804 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -29 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
sbb dl, -66 
setl al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
setnbe dil 
sbb cl, -86 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1488858474 
movzx esi, cx 
sbb sil, -67 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
btc rax, rdx 
inc ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
