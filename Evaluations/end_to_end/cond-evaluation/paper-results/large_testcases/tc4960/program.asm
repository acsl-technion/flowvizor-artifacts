.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -24 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 114 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
xchg ecx, edx 
adc ecx, 97 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
mov dil, -9 
setz cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -35 # instrumentation
bts dx, di 
cmovz rcx, rdi 
add al, 49 
movsx rax, dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, 375056465 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
or edx, ecx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add dil, -127 # instrumentation
cmovno rdx, rax 
adc ax, 29602 
cmovnle ecx, ebx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -46 # instrumentation
setbe dil 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 78 
cbw  
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
add dil, 112 # instrumentation
cmovbe edi, eax 
lea rax, qword ptr [rax +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 420863877 
sbb sil, 122 
cmp ax, -4197 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rsi 
add dl, dil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmovb ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
