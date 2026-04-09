.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, rax 
adc ax, -30886 
stc  
test si, dx 
cmp rax, -1297816188 
mov rsi, 37184794040749880 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec esi 
and al, 2 
cmovnz dx, bx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
cwde  
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
bts dx, dx 
add sil, 36 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
or eax, -954918963 
cmp di, cx 
and cl, bl 
xor sil, al 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
or dx, 50 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 107 # instrumentation
setbe dil 
xor cl, 68 
cmp eax, 333925769 
xor edx, -64 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 125 # instrumentation
cmovnle edi, edx 
movzx cx, dl 
btc edx, 229 
add dil, -29 # instrumentation
cmovns dx, di 
cmovs di, si 
setns dil 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdx] 
add al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
