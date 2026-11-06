.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rdi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -6 
cmovnbe cx, ax 
xchg rcx, rdx 
lea rbx, qword ptr [rcx +rdi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, -117790381 
and si, ax 
cmovnl dx, bx 
or cl, al 
cmp bx, ax 
cmovnl si, si 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, 1840250953 
test ax, 7751 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdx] 
xor rax, -12 
cld  
btr edx, edx 
add dil, 97 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 78 
cmovnz rbx, rdx 
cmovp rsi, rax 
dec dx 
add di, cx 
imul eax 
sub ax, 29420 
test rbx, -1944485205 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
dec esi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 25 # instrumentation
adc bl, -57 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
lea esi, qword ptr [rax] 
cmp cl, -48 
and al, -108 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
setnbe dil 
movzx ax, dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
