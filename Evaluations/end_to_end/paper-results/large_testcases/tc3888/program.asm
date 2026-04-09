.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
not al 
cmovnl ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
imul rax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 38 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
sbb rax, 2119565434 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not edi 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 193 
or sil, bl 
sbb rsi, rdi 
sub ax, 29586 
setnb cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
movsx bx, bl 
imul di, bx 
or ax, -17377 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
cmovbe rax, rdi 
adc al, -98 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 72 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
imul rcx 
add sil, -60 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 182 
setb cl 
sbb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -19 
inc dil 
jmp .bb_0.4 
.bb_0.4:
add sil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
sahf  
cmp eax, 1402258594 
cmovbe bx, di 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 72 # instrumentation
setnp al 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
mul rsi 
xchg bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
