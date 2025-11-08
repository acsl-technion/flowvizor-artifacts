.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rdi 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
sbb rdi, rdi 
bt bx, di 
add dil, 36 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -75 # instrumentation
adc rsi, -117 
mul sil 
btc rbx, rdx 
and rdx, rcx 
cmovl rax, rdi 
btc ecx, 111 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -77 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -25 # instrumentation
sbb bl, cl 
adc esi, eax 
imul bl 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
add ax, -17525 
setnl cl 
and al, 48 
sahf  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc bl 
bt esi, 222 
sbb eax, 482594377 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
lea cx, qword ptr [rbx +rcx +9241] 
cmovs rbx, rdx 
or eax, 27 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 176 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
