.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, bl 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 42 
xor bl, bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -13 
sub dx, -16 
xchg dx, ax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dx, 31 
test rax, rax 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 100 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
cmovb ax, si 
imul bx, bx 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
cmovle rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
mov esi, eax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -87 # instrumentation
setnle dil 
cmovp eax, eax 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
imul ecx, eax, 74 
add sil, 31 # instrumentation
cmovs rdi, rbx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
test sil, -73 
and rdx, 99 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 54 # instrumentation
setnz bl 
mov si, dx 
imul ecx, edi, -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
