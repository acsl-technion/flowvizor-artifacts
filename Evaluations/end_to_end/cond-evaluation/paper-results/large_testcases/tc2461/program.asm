.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
sbb dil, -63 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul cl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
inc rdi 
lahf  
cmovl rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
btc rdi, 160 
add dil, -30 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 96 # instrumentation
adc cl, dil 
and cx, dx 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
test sil, 39 
btr eax, 111 
bt ecx, edi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, -232845719 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
test rax, -1110266109 
sbb rcx, -48 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
or al, 88 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
xchg cl, bl 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor rax, -1895434143 
mov cl, 11 
cwde  
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
and rcx, -19 
xchg rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
