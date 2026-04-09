.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
bts edx, ecx 
setnbe sil 
test rbx, 933823999 
cmovnb rax, rbx 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
or rsi, -74 
or dl, 3 
jmp .bb_0.1 
.bb_0.1:
neg rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
setno sil 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 22 # instrumentation
cmovle rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
not ax 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
xchg rax, rdx 
dec dx 
cmp eax, 348756340 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 48 # instrumentation
cmovle dx, di 
add eax, -1889197197 
sbb ecx, esi 
setle cl 
movzx rdi, di 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 9 # instrumentation
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
cmovnl rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
