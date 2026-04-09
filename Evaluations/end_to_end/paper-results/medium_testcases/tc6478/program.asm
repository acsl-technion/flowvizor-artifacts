.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, dil 
or al, 56 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and bl, -93 
sub rax, -2048887470 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rsi, rbx 
mov al, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -70 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 91 # instrumentation
setz bl 
neg al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, -75 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
cmp ax, -23324 
and di, 29 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 48 
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
adc cl, cl 
jmp .bb_0.5 
.bb_0.5:
add sil, -40 # instrumentation
cmovns esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 202 
cmovnbe ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
