.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
test ax, -12344 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 121 
and rcx, -114 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -15 # instrumentation
cmovno esi, ecx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
cmp esi, ebx 
cmovnb bx, ax 
lea rsi, qword ptr [rax] 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add sil, 17 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 90 # instrumentation
movsx ax, dl 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 202 
add dil, 120 # instrumentation
clc  
setnle sil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ecx, 34 
setb sil 
btc si, dx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
cmp dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -19 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 214 
add sil, 121 # instrumentation
setz dil 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
sbb rbx, -24 
setnz cl 
cmp bl, -114 
and rsi, rbx 
cmovnle eax, edx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
mov bl, bl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -96 # instrumentation
cmovno bx, ax 
not dl 
add bx, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
