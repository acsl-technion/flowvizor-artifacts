.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, sil 
adc dl, dl 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
seto dl 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
btc rax, 91 
mul rsi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, 3295 
add ecx, -26 
cmp dl, al 
or bl, 73 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add dil, -46 # instrumentation
cmovl si, si 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
stc  
test ax, 3395 
or dx, 96 
setl al 
jmp .bb_0.3 
.bb_0.3:
add sil, -49 # instrumentation
adc sil, sil 
mov bl, cl 
add rcx, 114 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx eax, dl 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 145 
and di, 31 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 25 # instrumentation
adc dl, -94 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 0 
add dil, 112 # instrumentation
setnz cl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmc  
sets al 
btr eax, edx 
add sil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
cmovs ax, bx 
test al, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
