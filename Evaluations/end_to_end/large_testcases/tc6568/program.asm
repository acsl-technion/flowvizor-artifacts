.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
cmovnbe ebx, esi 
cmovnl di, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 93 # instrumentation
cmovl rsi, rcx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 12 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
add dil, 127 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -100 # instrumentation
xchg dil, dl 
setnz dl 
cmovo edi, ecx 
jmp .bb_0.2 
.bb_0.2:
not bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
imul dx, cx, -30 
xor al, 35 
jmp .bb_0.3 
.bb_0.3:
test dx, 307 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
imul rcx, rdx 
bts ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ax, -28960 
bts ebx, ecx 
sub al, 113 
lahf  
sub rax, 1167249981 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc si, ax 
cbw  
sub eax, -719725309 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 196 
adc rbx, 30 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 33 
add dil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
adc ax, 26933 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
