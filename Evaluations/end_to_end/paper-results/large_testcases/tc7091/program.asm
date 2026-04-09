.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
cmovo si, cx 
cmovnbe eax, edx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -110 # instrumentation
adc al, 88 
xor dl, bl 
not al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
neg rdi 
xor eax, -1549170077 
sbb rax, -1491294826 
cwd  
movsx di, al 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 18 # instrumentation
setnle cl 
sbb al, -69 
jmp .bb_0.3 
.bb_0.3:
add sil, -98 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
btr rdx, rdx 
neg dl 
xchg ecx, eax 
cmovnz ax, si 
or cl, -13 
setle cl 
add rbx, rcx 
and ax, 6828 
setnle al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 27921 
not dl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add dil, 96 # instrumentation
setb dl 
cmovnz edx, esi 
and esi, edx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
setz cl 
cmovle eax, esi 
bt di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
