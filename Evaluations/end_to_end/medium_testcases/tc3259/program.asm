.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], si 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
setnb bl 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
bts rbx, 58 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
cmovs bx, bx 
setbe cl 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 33 
add sil, 16 # instrumentation
cmovz si, cx 
cmovnl edx, esi 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
inc bl 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -33 # instrumentation
sets al 
xor ecx, esi 
setnz al 
test rax, -366970088 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 40 # instrumentation
cmc  
cmovnbe ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
