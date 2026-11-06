.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
adc dl, cl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
test dx, -23807 
movzx cx, cl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -29978 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -51 
cmovbe si, cx 
mov edx, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, -90 # instrumentation
cmovns rdx, rdx 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add sil, -43 # instrumentation
sahf  
setle al 
neg dx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
sub al, -12 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 107 # instrumentation
setp cl 
cmovb di, si 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
setz sil 
cmovo edi, esi 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
xchg al, cl 
inc si 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1515827168 
test al, 122 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -6 
stc  
seto cl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovnb rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
