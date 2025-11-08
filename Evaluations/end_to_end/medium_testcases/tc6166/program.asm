.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc eax 
btr dx, 58 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
cmp rax, 1320424268 
sub dx, -13 
test bl, -109 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 227 
xor bl, dl 
mov cl, dl 
mov bl, 3 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -100 # instrumentation
cmovnle esi, ebx 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, ebx 
xor edi, 79 
cmovnz rdi, rsi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
mov di, cx 
cmp sil, dil 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -52 # instrumentation
movzx rcx, dil 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 89 
not al 
test bl, -48 
and rdx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
