.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
seto dl 
xor al, -71 
setbe dil 
sbb sil, -67 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 35 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
setns al 
and cx, bx 
sbb bl, bl 
cwd  
inc ebx 
cmovz eax, ecx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 98 # instrumentation
sbb eax, 544699725 
test eax, -231081818 
btc rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rcx, 68 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 33 
sbb al, -68 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -71 
adc dl, 77 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
bts rbx, rsi 
add dil, 92 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 23 
and cl, cl 
bts esi, 202 
adc ax, di 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
add dil, 47 # instrumentation
cmovnz rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdx 
and edx, 89 
setp dl 
xchg esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
