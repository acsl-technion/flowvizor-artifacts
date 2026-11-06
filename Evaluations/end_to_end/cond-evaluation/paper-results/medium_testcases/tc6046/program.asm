.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
adc eax, -1695640101 
btc rsi, rax 
movzx ax, bl 
and eax, eax 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -33 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
cmc  
inc di 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
cmp dx, -42 
add cx, -27 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -59 
cmovp rcx, rbx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
add di, -52 
or rbx, -65 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rbx 
imul ecx, ebx, 60 
xor bl, -92 
add cl, al 
cmovno eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
