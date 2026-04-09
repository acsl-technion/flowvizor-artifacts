.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 61 
cmovnl dx, bx 
or cl, dl 
imul rcx, rdi, -38 
add dil, -8 # instrumentation
setno al 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
movsx di, cl 
cmovnle rax, rax 
btc rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], esi 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -77 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr cx, 1 
btr cx, di 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
add rax, -1534217292 
jmp .bb_0.4 
.bb_0.4:
test ax, 12509 
and esi, 124 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 120 
stc  
cmovns ecx, edi 
adc dil, -23 
sbb di, dx 
test al, al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 82 
movzx esi, bl 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rax, 2016272175 
test esi, -1682673526 
add dil, 64 # instrumentation
btr ax, dx 
cmovz edi, eax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
imul dx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub al, 56 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
sub eax, -966678447 
cmp al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
