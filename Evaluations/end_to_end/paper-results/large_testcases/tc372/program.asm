.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 44 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 151 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 96 # instrumentation
setl dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp rax, 1982204286 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
xor di, 88 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 14 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -74 
or si, -50 
setnb al 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -80 # instrumentation
setnz dil 
mov eax, eax 
test cl, -1 
cmovnb dx, di 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 17 
test ax, 11924 
test di, bx 
sbb al, sil 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
cmovs rbx, rsi 
cmovnp rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -36 # instrumentation
cmovle edi, eax 
cmp sil, 44 
cmovz rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
movzx esi, al 
add eax, 32 
test cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
