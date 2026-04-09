.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
cwde  
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
cmp di, cx 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
mul dl 
sbb al, 30 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rax, rdi 
add al, cl 
setl dl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rsi 
setno dil 
jmp .bb_0.3 
.bb_0.3:
add sil, -113 # instrumentation
setno dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
sbb dx, di 
test dl, al 
cmovnle rcx, rdi 
bswap ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
