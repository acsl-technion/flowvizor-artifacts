.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, al 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, -20 # instrumentation
cmovnl di, ax 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 46 
setnbe al 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -91 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -124 
cmovnp bx, di 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cbw  
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 90 # instrumentation
sbb rax, 43782570 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
cbw  
xor ax, -13610 
and rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 89 
btr ecx, eax 
add dil, -122 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
bts ecx, ecx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
not dil 
neg ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
