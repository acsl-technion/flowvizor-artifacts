.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -95 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
neg cx 
and rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -72 
dec dl 
mul cl 
bts ecx, ecx 
jmp .bb_0.2 
.bb_0.2:
xor eax, -947127377 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
sbb cx, di 
imul dx, ax 
cmp cl, 59 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
neg al 
or cl, dil 
adc ax, 4148 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 92 # instrumentation
std  
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub al, -34 
add cx, 18 
setnl dil 
imul ebx, eax 
inc bl 
jmp .bb_0.6 
.bb_0.6:
stc  
add bl, -37 
sub bx, si 
movzx rcx, di 
sub eax, -163173309 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
