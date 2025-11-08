.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, edx, 29 
and cl, cl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -104 
inc esi 
cmovnle di, si 
cmovno rdx, rsi 
setnle cl 
jmp .bb_0.1 
.bb_0.1:
xchg ecx, eax 
sub ax, -5306 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
xor rax, -1965999652 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -60 # instrumentation
cwd  
cmovnl rsi, rsi 
xor bl, cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 93 
cmovnz bx, dx 
clc  
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -84 # instrumentation
movzx edi, ax 
cmovnb rbx, rax 
dec dl 
cmovl ecx, ecx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -9 # instrumentation
setnb al 
bts rdx, 45 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
add sil, -101 # instrumentation
movzx di, al 
setnle al 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -109 # instrumentation
sbb esi, ecx 
cmovnp rsi, rax 
cmovno di, di 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -122 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 40 # instrumentation
cmovnl esi, ecx 
or eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
movsx ebx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
