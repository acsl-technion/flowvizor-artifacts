.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
cmovnb rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -90 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg bx 
cmovb rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rsi] 
add al, -49 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and bl, al 
stc  
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
neg rdx 
sub ax, 14599 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -17 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt cx, si 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 82 
add sil, 59 # instrumentation
cmovnp di, ax 
cmovbe rbx, rsi 
or rdx, rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
btc ebx, eax 
neg cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
