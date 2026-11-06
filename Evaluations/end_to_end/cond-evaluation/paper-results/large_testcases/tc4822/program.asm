.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
xor ebx, -82 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
cmovnz ax, bx 
dec al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -103 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 96 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
bts eax, 22 
sbb sil, 86 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
movsx ebx, al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 55 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
add dil, 84 # instrumentation
cmovb rbx, rdi 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -109 # instrumentation
bswap rax 
setns cl 
cmovle rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
and rax, -14300079 
cmovz dx, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
neg al 
xor rbx, rdi 
movzx rsi, ax 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 95 # instrumentation
setnl al 
imul ax 
btc edi, eax 
or dl, 27 
sub dl, -55 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 163 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
add al, al 
neg rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
