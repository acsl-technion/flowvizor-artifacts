.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -17 # instrumentation
setp cl 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub cl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
cmovbe si, si 
btr rcx, 193 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg ecx, eax 
cmp al, 66 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and sil, -84 
sbb rax, -154467446 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
cmp al, -4 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
cmovl rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
setnbe sil 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
cmovnz rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], esi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
