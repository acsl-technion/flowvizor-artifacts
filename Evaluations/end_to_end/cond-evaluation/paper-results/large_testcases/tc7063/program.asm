.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, rbx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -90 # instrumentation
not rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
add dil, 15 # instrumentation
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 126 # instrumentation
cmovno rdx, rdx 
add bl, -75 
setz cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -49 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
xor ecx, esi 
cdq  
cmp al, al 
sub al, 41 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 24 # instrumentation
sets sil 
movsx edi, ax 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov eax, ecx 
mul al 
add dil, -117 # instrumentation
setbe cl 
setnb dil 
neg bx 
test al, -90 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
cmovs rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
test rdi, rax 
xchg si, ax 
adc dil, dl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 107 # instrumentation
xchg rcx, rsi 
setl al 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
cmovnp ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
