.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
bts esi, 144 
add dil, 62 # instrumentation
setnle al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
dec al 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
movzx edi, al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 830967533 
cmovns rax, rsi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg ax 
setb dl 
and cl, -79 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
imul edi, eax, 109 
mov rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, -78 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
sub bl, sil 
btc dx, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
