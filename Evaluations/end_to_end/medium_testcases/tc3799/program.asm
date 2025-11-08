.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
setns cl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub al, al 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -53 
mov cl, dl 
cmovnb rbx, rdi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -58 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, -121 # instrumentation
cmovnb cx, di 
setz dl 
or eax, -1419564011 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -53 # instrumentation
adc rsi, rdi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 13 # instrumentation
setnb dl 
not ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 108 
imul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
