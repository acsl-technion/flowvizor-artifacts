.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 76 
and ebx, edx 
bts edi, 132 
add dil, -111 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul bl 
bts rcx, 158 
btc edi, esi 
sahf  
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
setns dl 
sub rax, 1888648842 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 50 
cmovnb cx, ax 
mul rcx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
sets dil 
cmp ax, -15010 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -105 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
jmp .bb_0.4 
.bb_0.4:
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
mov dl, -45 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -19 
xor rdi, 66 
sub eax, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
