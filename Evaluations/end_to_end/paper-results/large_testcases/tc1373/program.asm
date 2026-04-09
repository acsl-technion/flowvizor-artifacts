.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
lahf  
setnp cl 
std  
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
test eax, 1487324931 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
adc ax, -71 
cmp eax, -225511528 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
cmp cl, cl 
xchg si, ax 
cmp al, 34 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 123 # instrumentation
cmovo eax, ebx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 30 
lea di, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
cmovs rcx, rax 
or rax, -653696167 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -54 # instrumentation
cmovnl esi, ecx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -82 # instrumentation
setbe dl 
not rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -11 
sbb cl, dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -107 # instrumentation
setl al 
and rcx, rax 
setnl sil 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
adc dil, -36 
cmovns rbx, rsi 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts ebx, edi 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
sub di, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
