.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
cmovl rdi, rbx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 28 # instrumentation
setp bl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 112 
setnz al 
bts di, 80 
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -88 # instrumentation
cmovz rdi, rdx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add sil, -18 # instrumentation
movzx rsi, di 
sbb eax, 281049593 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ecx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
cmovl rax, rcx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
sub bl, bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg rcx, rax 
or dil, 35 
setl bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 8 
add dil, dl 
inc al 
cmovp dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
