.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 20050 
cmovnp edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
adc al, bl 
adc ax, -5615 
setnp bl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 25 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
add sil, -35 # instrumentation
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 112 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -36 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 110 
bts dx, 226 
add ax, -27021 
imul rbx, rcx, -32 
add sil, -81 # instrumentation
setp dl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 124 
adc al, -5 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 24 # instrumentation
btc rsi, 215 
mov rdx, -4642989554433028339 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx rdi, sil 
bts rax, rax 
add sil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
test ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 156 
add dil, 107 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
cmp al, -12 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
test rdi, rbx 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
