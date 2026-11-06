.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, 68 
nop  
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
and bx, dx 
cmovl rdi, rdx 
movsx dx, al 
sub sil, 72 
jmp .bb_0.2 
.bb_0.2:
and al, -124 
sahf  
adc rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
sbb rax, -63143661 
seto sil 
jmp .bb_0.3 
.bb_0.3:
movzx rdx, dil 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add bx, -12 
cmovz rsi, rax 
setno al 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
setnz cl 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
movzx ax, dl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 25 
add dil, 31 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
test bl, sil 
cmovb di, bx 
cmovp rdi, rdi 
bts esi, esi 
mov cl, -10 
cmp si, 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
