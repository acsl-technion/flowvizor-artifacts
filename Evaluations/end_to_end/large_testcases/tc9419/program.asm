.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
add sil, 51 # instrumentation
cmovno di, bx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
cmp ax, 4726 
cmp rax, -392729838 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -128 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -60 
imul dl 
dec dl 
xor rax, 1174250649 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 50 # instrumentation
sbb eax, 1255965251 
cmovb dx, bx 
test eax, -1642445550 
and eax, -1776252433 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
setnb dl 
setl dl 
inc bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -71 # instrumentation
setp dl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 16 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -76 
cmovns edi, ecx 
movsx ebx, cx 
inc bx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -58 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, -11428 
cmovz rsi, rax 
cld  
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmp cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
