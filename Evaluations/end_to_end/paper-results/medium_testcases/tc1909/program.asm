.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
add dil, -14 # instrumentation
cmovnz rbx, rdi 
cmovnp cx, bx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -86 
or eax, 2032826808 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 31 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 64 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 109 
bt rcx, 160 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 19 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 86 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
sub dil, 11 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
mul al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
