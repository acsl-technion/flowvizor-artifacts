.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -116 
sub ax, 4793 
lea edx, qword ptr [rsi +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 55 # instrumentation
cmovbe ecx, eax 
movsx ax, dl 
movzx cx, cl 
movsx dx, dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
sub al, -66 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt cx, 149 
xor bx, cx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
cmp cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ebx 
mov dx, 6004 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 2 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
cmovnbe di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
movsx si, dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
lea cx, qword ptr [rsi +rcx] 
dec dl 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
or bx, cx 
setnbe al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dx, ax 
or ecx, ebx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -3 # instrumentation
sbb sil, -30 
test al, al 
xchg dil, dil 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
xor sil, -98 
sub al, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
