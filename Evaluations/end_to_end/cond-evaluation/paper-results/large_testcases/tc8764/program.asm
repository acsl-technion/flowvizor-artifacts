.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
add dil, 88 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 113 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, 110 # instrumentation
cmovnl ax, dx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub bl, bl 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
btc dx, 34 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 88 
adc eax, -745831611 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
mov bl, -63 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
movzx ax, dl 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul cl 
add dil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
or ebx, 74 
xor rax, 58 
cmovnz edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edi 
cmovz bx, ax 
setnle sil 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -70 # instrumentation
setns al 
or rax, 255275395 
cmovnle rdx, rbx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
movzx esi, al 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -72 # instrumentation
setp sil 
imul dx, dx 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -27409 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
