.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 52 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 181 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and si, -94 
movzx rax, cx 
mov bl, -107 
bts ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -22 
test ax, -4310 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -66 # instrumentation
mov si, di 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
sets cl 
add cl, al 
setnl cl 
bt edi, esi 
add dil, 63 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
setb bl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and ax, -8317 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
