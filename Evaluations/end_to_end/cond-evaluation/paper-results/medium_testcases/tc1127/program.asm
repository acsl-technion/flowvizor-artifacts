.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 90 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
sub esi, ecx 
mov dl, al 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 158 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
imul cl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
adc di, dx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, -32027 
or dl, 5 
imul eax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
cmp bl, 103 
cwde  
imul ecx, ebx, 101 
xor ecx, 14 
cmovnl cx, si 
setns sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
