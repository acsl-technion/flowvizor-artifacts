.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
add sil, 3 # instrumentation
setnp dil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -5992 
xor ax, -1341 
cmovnp rbx, rsi 
seto al 
add rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 30 
mul rax 
add dil, -85 # instrumentation
mov dl, 51 
setnle bl 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
not rdi 
neg rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
btc rbx, 54 
adc rcx, 74 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg si, ax 
mov edi, esi 
jmp .bb_0.3 
.bb_0.3:
and dx, dx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
add sil, -81 # instrumentation
setle al 
std  
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and ax, -12497 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test cl, 11 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -72 # instrumentation
sbb sil, -18 
inc rdi 
cmp eax, 1739166375 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 82 
sets al 
sub cl, -101 
movsx rax, cl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
