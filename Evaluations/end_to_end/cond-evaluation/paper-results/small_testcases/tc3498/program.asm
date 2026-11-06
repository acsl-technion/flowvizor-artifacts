.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -64 # instrumentation
cmovnz si, si 
sub rsi, 39 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 36 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 2008 
movsx dx, sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -20 # instrumentation
mov rbx, 7675759974769680930 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -94 # instrumentation
sets sil 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -73 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
