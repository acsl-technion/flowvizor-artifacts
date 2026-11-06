.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -15 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -2 # instrumentation
cmovbe edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
dec bx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 79 
mul esi 
add dil, -26 # instrumentation
setnbe dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, -485859408 
cmp dl, -78 
test cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -6 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 59 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -49 # instrumentation
movzx esi, cl 
setp cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
bt si, 133 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
