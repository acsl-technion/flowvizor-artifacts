.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
setno cl 
dec rax 
xchg rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 1248470661 
not cx 
inc esi 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg dl 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
nop  
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
sub si, -115 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -10 # instrumentation
not rsi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc al 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], di 
std  
sbb eax, 19 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -127 
cwd  
mov dl, 101 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 34 # instrumentation
movsx dx, cl 
setnb dil 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
neg edx 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 138 
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
or cl, 76 
std  
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
