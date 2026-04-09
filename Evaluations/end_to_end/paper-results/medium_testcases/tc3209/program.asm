.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul si 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], eax 
adc cx, ax 
bts ebx, esi 
add sil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -94 # instrumentation
sbb rax, 763229845 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
add sil, 85 # instrumentation
xchg di, di 
cmovnbe rbx, rsi 
cmovnle ebx, esi 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -52 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rbx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -11 # instrumentation
setns al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -18 # instrumentation
setnz bl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
test bl, -47 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
