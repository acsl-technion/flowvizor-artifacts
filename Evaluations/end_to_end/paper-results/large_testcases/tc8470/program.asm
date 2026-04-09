.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -16 
setbe sil 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
sub rsi, 117 
bt edx, 215 
or esi, -111 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
imul rdx, rcx, 71 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
bt esi, eax 
bts rax, rcx 
add dil, 30 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr ebx, 128 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add esi, -48 
imul rsi, rcx 
add sil, -77 # instrumentation
bts ebx, 22 
stc  
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 196 
add dil, 67 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor sil, sil 
test rax, -2090080178 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -122 # instrumentation
setnle dil 
setp dil 
sets bl 
or al, 62 
or rdi, rbx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -108 # instrumentation
cmovnz cx, di 
bt edi, 147 
add sil, 119 # instrumentation
cmovns bx, bx 
setnbe dil 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
or sil, -100 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 237 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
