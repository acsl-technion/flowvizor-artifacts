.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
sbb ax, 25713 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
add dil, 117 # instrumentation
setb cl 
sahf  
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, -7313 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
xchg al, dil 
sub eax, -1860719630 
add rax, -833044046 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
inc dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -117 # instrumentation
lea dx, qword ptr [rsi +rax +8058] 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
bswap rbx 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
bts esi, 19 
nop  
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
cmp al, 84 
mul ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
mul rdi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -49 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
bt rdx, rbx 
add rax, 68 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, al 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add cl, dil 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
