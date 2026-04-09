.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, rsi 
sub ax, 18307 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 120 # instrumentation
seto sil 
btr ax, cx 
cmp esi, -64 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
imul rcx 
sbb cl, al 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
cmovnbe eax, esi 
or di, -1 
test al, -15 
mov sil, dl 
sub sil, -7 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -3 # instrumentation
movsx edi, bl 
xchg cx, ax 
sbb eax, 1942360613 
cmovl esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test edx, -1486469069 
sets cl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1689374287 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmovnl dx, bx 
cmovs si, si 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 15 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdi] 
add dil, 51 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add sil, -87 # instrumentation
sbb di, ax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
nop  
adc esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
