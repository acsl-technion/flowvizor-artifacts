.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 159 
and cl, dl 
cmp dl, 33 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 74 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 15 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
lea dx, qword ptr [rsi +rdx +46360] 
jmp .bb_0.2 
.bb_0.2:
add cx, si 
mov al, bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 86 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
inc bl 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 122 
xor eax, -288261224 
xor rdi, 35 
dec di 
sub sil, -71 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
adc bl, bl 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and al, bl 
adc si, -105 
sub cl, bl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, 30 # instrumentation
setl bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 94 # instrumentation
cmovbe bx, dx 
cmovp ebx, ecx 
xor dil, 8 
test al, 19 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -92 # instrumentation
adc si, -101 
mov sil, -60 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
