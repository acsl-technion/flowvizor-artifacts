.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
sbb rax, -1224281096 
add ebx, ebx 
bts rbx, rdx 
add sil, 42 # instrumentation
movsx eax, dx 
cmovl bx, dx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -40 # instrumentation
sbb sil, -39 
bts cx, bx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
btc di, di 
add ax, -18020 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bl, dil 
mov al, 50 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
sub cl, -16 
neg al 
cdq  
btc rbx, rcx 
add sil, -42 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 9 # instrumentation
cmovb esi, ecx 
setnp bl 
cmovz rax, rax 
sbb eax, -111 
add edi, eax 
cmp edi, -46 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
dec dl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -68 
xchg esi, edi 
cmp edi, ecx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -66 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
mov rbx, rcx 
mul rsi 
add dil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
