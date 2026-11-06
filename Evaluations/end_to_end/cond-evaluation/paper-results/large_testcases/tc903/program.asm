.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
add dil, -61 # instrumentation
sbb bl, al 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
cmovnle edx, edx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -15 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 93 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
xor dil, al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
jmp .bb_0.1 
.bb_0.1:
and eax, -941900669 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
cmovnbe ax, ax 
mov rsi, rdx 
xor rsi, 86 
jmp .bb_0.2 
.bb_0.2:
xor rdi, rsi 
sbb rcx, rsi 
setnbe cl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
add dil, 24 # instrumentation
sets bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -85 
test dx, 26254 
setle al 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 69 
adc esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rbx, 34 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 34 
add dil, 69 # instrumentation
setnp cl 
sub al, bl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1776040705 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 52 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
cmovno rax, rdi 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
