.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, 168 
sub al, al 
cwde  
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -59 # instrumentation
cmovnl rdi, rax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 45 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt dx, ax 
add sil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
sub rsi, -108 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, -114 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 76 # instrumentation
mov edi, ebx 
cmovb bx, dx 
cmovb esi, ebx 
sets cl 
lea eax, qword ptr [rdx +rsi +53719] 
test rax, -470822181 
setb dil 
imul ecx, edi 
movzx cx, cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -36 # instrumentation
cmovnl rdx, rbx 
xchg al, bl 
inc bx 
sbb ecx, 80 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -37 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and si, cx 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 584852764 
setbe cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 82 # instrumentation
cmovno edx, edx 
and rax, -1164590295 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
adc eax, -593779669 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
