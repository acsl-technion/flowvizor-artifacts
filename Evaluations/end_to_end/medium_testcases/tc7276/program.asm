.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
or ax, si 
btc dx, cx 
add rsi, -19 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc dx, dx 
add dil, 28 # instrumentation
setno dl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 22 # instrumentation
cmovz rdx, rdx 
cwd  
setle cl 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
mul si 
add sil, -119 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
sub esi, esi 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
cmovnbe rdx, rax 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 85 # instrumentation
sbb edi, -121 
btc rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
