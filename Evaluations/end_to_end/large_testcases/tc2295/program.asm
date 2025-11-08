.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 867375303 
setno dl 
neg dl 
cmovo esi, edx 
inc dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
lea di, qword ptr [rdx +rdi +59892] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 109 
sub dl, 114 
cmovns rsi, rax 
cmovo rsi, rax 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
movzx rax, dl 
setnl cl 
cmovnp cx, si 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx edx, al 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add sil, 22 # instrumentation
cmovo dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
cmovnbe rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
and rax, -1579537505 
mov cx, -430 
mul edx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
not dil 
cmovnb bx, ax 
or al, bl 
bts ax, cx 
imul rsi 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
