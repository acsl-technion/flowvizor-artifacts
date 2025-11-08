.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
cmovnle eax, ecx 
btr rbx, 125 
add dil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 42 
test rax, -2062257162 
cmovnp rcx, rdx 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 56 # instrumentation
cmovl cx, dx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
setnle al 
cmovl cx, si 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
movsx edi, al 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
mul sil 
xchg dil, sil 
sub rax, 1197704159 
setb bl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 44 # instrumentation
nop  
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
cmovp edi, eax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub rdi, -23 
sub dl, al 
btr rdi, 188 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
xor rbx, 26 
bt si, bx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
test ax, -10200 
and si, bx 
sub eax, -2017579731 
dec bl 
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
