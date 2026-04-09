.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 98 
btc eax, 12 
add sil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
or al, 76 
setl cl 
mul esi 
sbb eax, edi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, -1582010622 
sbb bl, 1 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
stc  
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], bx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -15 
setno cl 
cmovs rbx, rax 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
setl cl 
cmc  
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
bts rdi, 21 
xchg dx, ax 
sbb rax, -1007779114 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
add sil, 60 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -37 # instrumentation
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
cbw  
setl dl 
or bl, dl 
cmovs di, si 
cmovle rdx, rdx 
sub ax, 9825 
cmovns rcx, rbx 
and dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
