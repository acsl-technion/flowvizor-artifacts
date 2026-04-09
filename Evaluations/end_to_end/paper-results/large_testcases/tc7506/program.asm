.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test al, -117 
btr rdi, 244 
xor rbx, rax 
adc dl, dil 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
mov bl, -25 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
mul ebx 
movsx esi, bl 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdi 
add dil, -111 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsf si, si 
xchg dl, al 
test eax, 813481950 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -60 
cmp bl, sil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor edi, -66 
btc eax, eax 
add sil, -75 # instrumentation
cmovno ebx, ecx 
sub dl, 62 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 86 # instrumentation
setb cl 
adc di, 96 
setz sil 
sahf  
and cx, 104 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
not edi 
test ebx, 1330285990 
cmovnp rcx, rbx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
sbb al, 80 
cmovp ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
cmovnb edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
