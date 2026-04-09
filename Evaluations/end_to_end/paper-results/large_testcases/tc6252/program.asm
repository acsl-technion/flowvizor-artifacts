.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
cmovs di, ax 
mov ax, si 
test cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
imul ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, 77 # instrumentation
setno cl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 79 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, 37 # instrumentation
setnle dl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
movsx cx, cl 
dec si 
movsx eax, ax 
setle cl 
bts ebx, ebx 
add dil, -123 # instrumentation
clc  
lea rcx, qword ptr [rdi +rax +62390] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 114 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdi] 
mul esi 
add sil, 111 # instrumentation
cmovnl cx, ax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -48 
movsx edx, cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc ax 
and bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
test rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
adc rax, -208873681 
inc rcx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 55 # instrumentation
cmovo rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
xchg rcx, rax 
and eax, 96 
setp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
