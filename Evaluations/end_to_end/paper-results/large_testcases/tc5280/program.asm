.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -1196760988 
test rcx, rbx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
adc bl, cl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 34 # instrumentation
mov edi, eax 
adc dl, dil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, 18 # instrumentation
setno cl 
sub eax, 1711094687 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 57 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -104 # instrumentation
cbw  
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
bts dx, 144 
cmp eax, 1453137741 
btc di, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], eax 
sets cl 
movsx esi, al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -111 # instrumentation
cmovbe edi, ebx 
sbb dl, dl 
movzx ebx, bl 
bt cx, si 
test al, dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
btc bx, si 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -10 # instrumentation
setb bl 
mul dx 
or di, 107 
adc al, 13 
or bl, -59 
dec eax 
cmovle rsi, rax 
movzx rcx, ax 
sbb rcx, rcx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 146 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
