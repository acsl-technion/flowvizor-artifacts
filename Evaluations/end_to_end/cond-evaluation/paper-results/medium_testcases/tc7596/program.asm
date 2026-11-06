.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -1550744258 
xor rdx, rdi 
cwd  
bts rsi, rdx 
imul eax, edx, -59 
xor sil, sil 
xor rax, 893211205 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 64 
cmp rax, 837436655 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -4 # instrumentation
mov cx, 21502 
adc edi, 27 
setnl dl 
setl al 
cmovb esi, edx 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
sub ebx, 81 
setns dil 
xchg al, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 40 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
