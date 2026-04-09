.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
inc rbx 
test ax, 3420 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 83 # instrumentation
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -69 # instrumentation
mov ecx, ebx 
xchg si, ax 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul al 
clc  
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
cmovno ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
or di, -51 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
imul rax 
add sil, -94 # instrumentation
setbe cl 
cmovs eax, ebx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cwde  
sahf  
cmovbe eax, ecx 
movzx edi, cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dil, -87 
xchg si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
