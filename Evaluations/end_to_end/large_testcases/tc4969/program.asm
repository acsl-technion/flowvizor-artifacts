.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
mov rdi, rdx 
inc rdx 
and ecx, -90 
inc ebx 
sub bl, dl 
add bl, cl 
add eax, 224679708 
cmovle ecx, edx 
jmp .bb_0.1 
.bb_0.1:
or eax, -2094167509 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
movsx rdi, ax 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdi], di 
sub si, -56 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
cmp al, 51 
and dil, 30 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
and ebx, 92 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bl, sil 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
setns cl 
stc  
sub cl, sil 
adc cl, dl 
setp cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
mul cx 
add dil, 6 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 21 # instrumentation
not cx 
cmovnz rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
