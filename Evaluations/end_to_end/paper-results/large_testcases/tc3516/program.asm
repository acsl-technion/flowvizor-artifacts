.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 94 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -71 
not rcx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
bts rax, 189 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
cmovb si, cx 
xchg bl, dl 
bt ax, 233 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 86 
jmp .bb_0.1 
.bb_0.1:
add dil, -37 # instrumentation
setnle dl 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmovno rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 74 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dl 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
bts ecx, edi 
movsx rbx, di 
test al, dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
sub eax, 949078747 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub dl, 91 
setnle al 
cmovo ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 20 
btc si, 171 
setnz al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 124 # instrumentation
sahf  
cmovnl si, di 
cmp ecx, -2 
test dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
