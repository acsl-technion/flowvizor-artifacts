.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 34 # instrumentation
cmovno edi, eax 
btc edx, 13 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 182 
btc ecx, edi 
or bx, ax 
mov rax, -8059097178944643590 
jmp .bb_0.3 
.bb_0.3:
test rdi, -1491079625 
xchg dil, dil 
setz al 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -35 # instrumentation
setbe cl 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -17062 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
or cx, -73 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
