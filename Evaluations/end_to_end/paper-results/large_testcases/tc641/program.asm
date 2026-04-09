.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
test eax, 1949425142 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], cx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
setle cl 
or rdi, rsi 
xor ax, -53 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rdx, -4213818988392602194 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt esi, 211 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add sil, 36 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -75 
and dx, 120 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -87 
imul ecx, edx, -117 
movsx rax, cl 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
test al, 49 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
mul di 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
neg rax 
mov bl, bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 85 
mov al, bl 
test cl, cl 
cmovb rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
setnp al 
btc ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
