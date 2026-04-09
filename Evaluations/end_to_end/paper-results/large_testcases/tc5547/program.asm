.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
setz sil 
or ax, 6248 
or bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -69 
test dil, sil 
xchg bx, ax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
jmp .bb_0.2 
.bb_0.2:
or di, 73 
not si 
btr rbx, 5 
mul rax 
add sil, -60 # instrumentation
clc  
movsx bx, al 
not ax 
setnz sil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or rcx, rdi 
xor esi, eax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 107 # instrumentation
adc rbx, -126 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], si 
and rax, 1506270314 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -106 
cmp al, 50 
add edx, esi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test bl, 100 
cmovle ecx, eax 
bt rdi, 147 
add dil, 52 # instrumentation
cmovs di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
cmp cx, 17 
adc ax, 25010 
test rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
