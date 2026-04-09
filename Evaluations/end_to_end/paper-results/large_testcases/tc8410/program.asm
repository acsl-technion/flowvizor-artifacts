.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
setnp dil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add ax, 22008 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 80 
xor rax, rax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, 703151042 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
sub dil, -32 
or esi, edx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -52 # instrumentation
cmovb ax, di 
xchg cx, ax 
cmovz rcx, rbx 
neg dl 
test ax, -19517 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 98 
adc bl, -25 
neg cl 
bts edi, 129 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 118 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
sbb ax, 21047 
cmovz ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 98 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -65 # instrumentation
adc ax, 32684 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rax 
sbb ax, -23602 
adc ax, -3472 
and al, al 
cmovnl eax, ebx 
or ax, 5425 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
