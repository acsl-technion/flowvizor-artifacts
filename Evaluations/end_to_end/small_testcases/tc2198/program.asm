.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
setl bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
mov ax, cx 
movzx esi, cl 
not edx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 239 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 8 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
cmovnle rax, rbx 
btr rdx, rdx 
dec ecx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
mov al, dil 
xor dil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
