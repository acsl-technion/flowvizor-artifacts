.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
cmovnl cx, si 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
cmovb edx, edi 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
cmp eax, -698283045 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or di, -23 
stc  
setno dl 
mov al, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
bt cx, 61 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, 36 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov dx, -23696 
jmp .bb_0.4 
.bb_0.4:
add dil, -27 # instrumentation
cmovl rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
bt cx, di 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
