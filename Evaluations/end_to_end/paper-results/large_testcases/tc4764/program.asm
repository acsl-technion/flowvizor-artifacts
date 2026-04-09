.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 83 # instrumentation
sbb rax, rdx 
xchg rcx, rax 
cmovns rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 275380330 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 72 
setnbe dil 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -95 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 74 # instrumentation
dec dl 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add dil, 64 # instrumentation
setno cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], cx 
sbb bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
add al, -30 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 114 # instrumentation
cld  
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
add sil, 109 # instrumentation
setl bl 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -65 
cmp al, 111 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
btc eax, 156 
movsx cx, dil 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -128 
bt edx, 243 
add dil, -88 # instrumentation
mov edx, ebx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
setnb bl 
neg dl 
test al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
