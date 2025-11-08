.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 34 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
setnp cl 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
sbb ebx, edx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -72 # instrumentation
setnle al 
btr rbx, 190 
cwd  
bts rdx, rbx 
movsx eax, bl 
btc edx, 49 
add sil, -65 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or al, 48 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
mov cx, -19787 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dil 
setnle cl 
test cl, bl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub cl, cl 
mov rdx, -8035519641395641542 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
adc dil, -6 
imul dx, di, -22 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
sbb eax, -1515580410 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
add dil, -75 # instrumentation
setns dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -30 
bt di, 220 
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
cmovns ecx, esi 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 33 # instrumentation
adc rdi, rdx 
add ax, 91 
or cx, 34 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
add rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
