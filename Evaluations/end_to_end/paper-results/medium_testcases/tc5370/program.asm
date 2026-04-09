.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
setp sil 
sub ax, 89 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, dl 
seto dl 
bts si, ax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
or ax, 26168 
xor eax, 1493196174 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 41 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 28 # instrumentation
adc di, bx 
setno sil 
cmovnp rsi, rax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
bt dx, 146 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
xchg si, cx 
add rbx, -4 
inc dil 
sets bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -98 
add dil, 96 # instrumentation
cmovnb rax, rbx 
cmovz rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
