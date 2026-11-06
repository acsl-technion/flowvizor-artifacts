.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 152 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
mov dl, al 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 241 
add dil, -23 # instrumentation
cmovb edi, esi 
mov al, 16 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
xchg rbx, rax 
xor rcx, -78 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 120 # instrumentation
cdq  
cmovnle di, bx 
cmovnl edi, edx 
movsx ecx, di 
cmovnb rcx, rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, -13 # instrumentation
not ebx 
adc bl, 48 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
movsx rsi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
