.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
movzx edi, bx 
btc dx, 186 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
bt rbx, rbx 
add sil, 11 # instrumentation
cmovnbe edx, ebx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr esi, esi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 55 
movzx si, cl 
or sil, 8 
inc si 
and bl, al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dx, 127 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
cmovle si, di 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 107 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
and bx, 119 
add al, 28 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
cmovnl bx, ax 
sbb dx, si 
setnz bl 
test rbx, 2102516086 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, -33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
cwde  
cmovbe eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
setno dil 
sub sil, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
