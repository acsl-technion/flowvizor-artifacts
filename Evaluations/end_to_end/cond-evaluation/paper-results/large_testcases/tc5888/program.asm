.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
xor rax, 1129226096 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
sbb rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
sub dl, al 
setb cl 
cld  
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 15 # instrumentation
setnbe bl 
test eax, 191664873 
bts rdi, 187 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -40 # instrumentation
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -105 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -70 
add dl, -111 
xor rax, 1043804226 
movsx rcx, dx 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 43 # instrumentation
setns cl 
setbe al 
not si 
cmovnz rdi, rsi 
cmovp ax, si 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
not ax 
imul rbx, rsi, -53 
add sil, -93 # instrumentation
setp cl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 51 # instrumentation
cmovno ecx, edx 
cmovle ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], bx 
cmp cl, dl 
xor al, -29 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 95 # instrumentation
cmovnp ecx, esi 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
sahf  
test ax, -29898 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
