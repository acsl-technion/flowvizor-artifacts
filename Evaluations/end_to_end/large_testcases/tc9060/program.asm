.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1522656423 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
add rax, 283861861 
sub rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 46 
adc ax, -11202 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
and sil, sil 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ebx, 8 
btc ecx, 50 
sub si, 69 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
setp dil 
cmp eax, 1418415928 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 8 # instrumentation
cld  
lea ax, qword ptr [rax] 
cmovp rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
dec dl 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub sil, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -45 
sub ax, -4078 
and rax, -1904456800 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
cmovbe dx, ax 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btc bx, 248 
add sil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
add dl, cl 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc rsi, 173 
add dil, -14 # instrumentation
cmovo rsi, rcx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
test esi, 849872529 
cmp rdi, -80 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 18 
test eax, -1502613727 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
