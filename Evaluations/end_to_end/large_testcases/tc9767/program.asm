.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
setle cl 
cmovl ax, di 
mov bx, -11237 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
cbw  
add dil, -42 
sub al, 2 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
setbe al 
not ecx 
imul bl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, 114 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 90 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, dx 
setnp sil 
add bl, al 
lea ebx, qword ptr [rax +rcx] 
not bl 
lea rax, qword ptr [rdi +rdi] 
xor al, -78 
jmp .bb_0.4 
.bb_0.4:
xor esi, -125 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 112 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 110 
sub rbx, rdx 
cmp rsi, -68 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 142 
add dil, 12 # instrumentation
cmovl rdi, rdx 
xchg esi, eax 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
add ax, -23352 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 21 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -121 # instrumentation
sets bl 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
