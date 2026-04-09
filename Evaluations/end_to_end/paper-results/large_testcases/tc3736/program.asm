.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 131 
xchg ecx, ecx 
dec al 
movzx cx, sil 
mul dil 
add sil, -33 # instrumentation
cmovp edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -67 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
cmovp ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
sub rax, 25834151 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, -108 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
inc bx 
setnb dl 
neg ebx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 95 # instrumentation
cmovbe di, ax 
cld  
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rsi 
btc rdi, rdi 
add sil, 89 # instrumentation
setnle al 
and rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
add sil, -67 # instrumentation
setl bl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
movsx rsi, cl 
dec edx 
setle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
