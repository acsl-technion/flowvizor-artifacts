.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovnle rsi, rbx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
cmp dx, cx 
bts bx, ax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
cmovnz edi, esi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -78 
mov ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
sahf  
xchg rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 203 
and dx, si 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -119 # instrumentation
cmovp esi, edi 
setnl al 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add dil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
movzx rsi, cx 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], cx 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
