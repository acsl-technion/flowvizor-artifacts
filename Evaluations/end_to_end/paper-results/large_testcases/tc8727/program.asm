.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, al 
sbb sil, 108 
imul dl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
sub dl, sil 
sub di, di 
xchg rdx, rax 
not bl 
setz cl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts esi, eax 
imul si, cx 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], dx 
add dil, -83 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cwde  
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
or dil, -77 
cmp rax, -596991865 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rsi] 
sub si, 14 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -70 # instrumentation
cmovle dx, bx 
setnl bl 
and eax, 1656529803 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
adc dil, -84 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
cmovnl rbx, rsi 
cmp rbx, rbx 
movzx rax, al 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
sahf  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
test rax, 1477686598 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
