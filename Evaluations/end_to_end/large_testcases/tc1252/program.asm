.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 49 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
cmp eax, 834504444 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
add al, -6 
jmp .bb_0.1 
.bb_0.1:
add sil, -7 # instrumentation
cmovl rcx, rsi 
inc rbx 
std  
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
test ecx, ecx 
setno cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc bx, dx 
lea rcx, qword ptr [rdx +rax] 
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
test dl, al 
setp cl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
dec cl 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cbw  
and rsi, 0b1111111111111 # instrumentation
add sil, 0 # instrumentation
cdq  
setbe cl 
and rbx, rbx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, 77 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
sbb al, bl 
setl bl 
cmovp rax, rax 
setp al 
add rax, -2038283291 
xor bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
