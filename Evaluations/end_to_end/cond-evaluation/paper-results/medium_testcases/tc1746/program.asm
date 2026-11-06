.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
movzx rdx, si 
cmovo rax, rcx 
imul dx, ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 67 # instrumentation
cmovnle rax, rax 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -130810648 
movzx edi, si 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -37 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
test esi, ebx 
setnz al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and edi, eax 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor al, 4 
neg rdi 
and rax, 0b1111111111111 # instrumentation
add dil, -13 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rcx, -807580298 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 85 # instrumentation
setl dl 
sbb eax, -1974865643 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
