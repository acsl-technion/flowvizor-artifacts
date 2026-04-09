.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
cmovnl rsi, rdx 
and cl, -21 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rsi, 67 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -52 # instrumentation
setl cl 
xchg esi, edx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -9 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub eax, -1433588322 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
cmp al, -102 
cmovnp ax, ax 
xchg cl, bl 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub esi, edi 
sahf  
setbe sil 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rax] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
or rax, 1826123599 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
