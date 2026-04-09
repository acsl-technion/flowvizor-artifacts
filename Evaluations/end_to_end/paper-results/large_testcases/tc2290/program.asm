.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -8975 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -15482 
setp dl 
mov bx, 28355 
jmp .bb_0.1 
.bb_0.1:
add sil, -102 # instrumentation
setnle al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
cmovnz esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 15 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
dec cl 
cmp cx, ax 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
add sil, 12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
sub ecx, 56 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 169 
add dil, 91 # instrumentation
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts rbx, 154 
adc al, -40 
add al, 116 
test bl, dl 
cmp ax, di 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
jmp .bb_0.5 
.bb_0.5:
or dl, 86 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
stc  
jmp .bb_0.6 
.bb_0.6:
add sil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 122 
mov bl, 1 
adc ebx, edx 
cmovs di, si 
add rax, -1498268186 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
