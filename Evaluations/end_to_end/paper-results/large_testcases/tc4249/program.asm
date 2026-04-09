.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, rdx 
sahf  
test al, bl 
cwd  
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 21 # instrumentation
cmovl rsi, rcx 
jmp .bb_0.2 
.bb_0.2:
cmp rax, 197145961 
xor bl, 5 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 48 # instrumentation
cbw  
inc bl 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
xor edi, edi 
xchg al, sil 
test edx, edx 
setp bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, 122 # instrumentation
cmovz rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
movsx rax, sil 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
setz cl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
sub al, 31 
cmovnbe rbx, rsi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
test edx, 1332189738 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -111 # instrumentation
setnl dl 
or rax, -514715217 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -71 
mov bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
