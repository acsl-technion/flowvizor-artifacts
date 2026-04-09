.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
add sil, -111 # instrumentation
cmovno rdx, rbx 
or dil, cl 
setnl cl 
cmovs rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
setnb dil 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
cmovnl dx, dx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, 14703 
cmovnle rbx, rax 
and bl, bl 
btc si, dx 
add dil, -93 # instrumentation
cmovns rsi, rdi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
adc bl, -116 
adc bx, -120 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 93 
test rbx, -531085747 
imul rsi, rcx 
add sil, -58 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -118 # instrumentation
setle bl 
and dl, dl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -84 # instrumentation
cmovo rbx, rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
xor bl, -27 
test dil, -113 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
nop  
jmp .bb_0.5 
.bb_0.5:
add dil, 9 # instrumentation
cmovnb ax, si 
sub ebx, eax 
movzx eax, bx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -128 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
