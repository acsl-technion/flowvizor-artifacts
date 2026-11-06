.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, sil 
and ecx, -127 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 18 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -68 # instrumentation
movsx rdx, cx 
adc rcx, rcx 
xor dx, dx 
setp sil 
cdq  
setnp bl 
neg dl 
jmp .bb_0.2 
.bb_0.2:
or ax, -9704 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -50 
adc esi, -82 
cmovp rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
mov ax, -17468 
btc edx, 213 
mul rax 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
btc ax, ax 
sbb rax, 400488461 
adc rax, -1551157706 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 168 
lea edx, qword ptr [rax +rsi +43205] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -48 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
bts ebx, 82 
add sil, -2 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 118 # instrumentation
cmovz rsi, rdi 
cmovnb edi, ebx 
mov al, dl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 44 
bts si, 167 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
