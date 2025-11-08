.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
add sil, -76 # instrumentation
setnle al 
imul rdx, rdi, 68 
add sil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
and rax, -315984813 
cmovnl rbx, rcx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, 42 # instrumentation
sbb ax, -9554 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
setns sil 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
adc rdx, rsi 
xchg rbx, rax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add dx, dx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
or cl, -123 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
mov di, di 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub sil, 120 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
imul cx, ax, -111 
cmp rax, 28201960 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -60 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -93 
xor rax, -1025813744 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
btc ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
