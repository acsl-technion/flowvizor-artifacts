.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
cmovnbe edx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
or dl, -104 
cmovnbe rax, rsi 
xor rsi, 66 
cmovb bx, cx 
test rdi, -1504968723 
and eax, 638251613 
cmovnl dx, dx 
add dl, dl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 59 # instrumentation
cmovns rdi, rdx 
xchg edi, esi 
cld  
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc ebx, 144 
cmp dl, dil 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
xor rax, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, 37 # instrumentation
setb dl 
bt si, 24 
add dil, -38 # instrumentation
cmovnl rbx, rdx 
cmp rax, 518053158 
add bx, 85 
mov sil, -33 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
bts edx, 88 
xor di, dx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -94 
sbb rax, -578156009 
and ax, cx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
xor rax, -621490114 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp sil, -53 
xor edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
