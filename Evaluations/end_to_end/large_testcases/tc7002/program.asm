.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
cmovs rax, rcx 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 9 
not eax 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 237 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rbx], eax 
add sil, -122 # instrumentation
sahf  
setns dil 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 14 # instrumentation
seto dl 
sub bl, dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -103 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
inc cx 
std  
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 3 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
xchg dx, si 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
neg rsi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
sbb al, 7 
cmovle edi, ecx 
mov si, -25456 
dec ecx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, cl 
xor eax, -937543865 
add sil, 23 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
test ax, 24616 
mov bl, cl 
adc dl, 67 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
