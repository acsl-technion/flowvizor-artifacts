.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
cmovnle edi, esi 
cmovnb ecx, eax 
jmp .bb_0.1 
.bb_0.1:
sub eax, 953257057 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -91 
and ecx, -119 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 96 # instrumentation
adc eax, -790652611 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -5 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
cmovbe edx, edx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -35 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 150 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
and esi, 87 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.5 
.bb_0.5:
cmp bx, si 
btc rcx, 160 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
cmovle edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
