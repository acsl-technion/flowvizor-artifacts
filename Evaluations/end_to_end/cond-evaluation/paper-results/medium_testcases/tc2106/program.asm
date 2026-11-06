.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
cmovnl ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
or rax, 118 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rbx], eax 
add dil, 87 # instrumentation
cmovnp rbx, rsi 
btr rbx, rcx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 51 # instrumentation
setnl al 
neg ax 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
cmovz cx, si 
and bl, -82 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec ecx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -50 
setb al 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -108 # instrumentation
adc dl, dl 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
add sil, -41 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
bt ecx, 65 
bts ax, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
