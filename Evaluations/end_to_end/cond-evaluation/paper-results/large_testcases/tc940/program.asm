.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
or al, 40 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 23 
add cx, 55 
cmovs ax, ax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
sahf  
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 79 
mov cl, dl 
cmp edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 37 
inc al 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and eax, -214318354 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or bl, dil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 46 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 202 
btc ax, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -24 
cmovb si, si 
jmp .bb_0.5 
.bb_0.5:
btr rdi, rsi 
cmp bl, dl 
not cl 
cld  
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rsi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add eax, esi 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 184 
add dil, 21 # instrumentation
setp cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
test ax, 27214 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
