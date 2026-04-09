.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
inc ebx 
or cx, -110 
test al, 96 
seto al 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
test eax, eax 
setnz al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -24 # instrumentation
cmovnbe cx, cx 
adc cx, 64 
cmovnbe si, dx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
add dil, 88 # instrumentation
cmovz ebx, ecx 
bswap esi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 114 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
bts edi, 117 
bt ax, si 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 86 # instrumentation
cmovb rbx, rsi 
neg sil 
xchg al, dil 
cmp al, 44 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
btc si, 3 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
add dil, -61 # instrumentation
setno al 
cmovb ebx, edx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
cbw  
cmp cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
