.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rbx, cl 
jmp .bb_0.1 
.bb_0.1:
mul al 
add sil, -94 # instrumentation
cmovl ax, cx 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 116 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -41 # instrumentation
adc sil, -82 
imul sil 
sbb al, -9 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 21 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
not rdi 
sbb dl, 73 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -36 
sbb rax, 1864739223 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub ax, 16142 
or cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
setno dl 
adc cl, bl 
xor rax, rcx 
cmovns cx, ax 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -45 
bt edi, 229 
adc sil, sil 
adc eax, 145285534 
mul bl 
add sil, -33 # instrumentation
cmovno rdx, rax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -93 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovnl si, di 
xor sil, cl 
adc bx, si 
btc ax, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
