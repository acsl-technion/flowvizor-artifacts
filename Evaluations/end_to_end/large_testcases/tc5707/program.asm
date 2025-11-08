.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
sbb sil, 106 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
btc ebx, 123 
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -70 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -107 # instrumentation
cmovnl dx, ax 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
and di, si 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
movzx bx, cl 
imul si, bx 
add sil, 22 # instrumentation
bts rcx, rdx 
cmovbe si, ax 
add rsi, rsi 
cmp rsi, -5 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -87 # instrumentation
setle al 
setnle dl 
and al, -21 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -90 # instrumentation
setnz bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -117 
bts ebx, 44 
add sil, -10 # instrumentation
cmovnle bx, bx 
imul esi, edx 
add sil, 73 # instrumentation
cmovnl rsi, rax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov cx, 11771 
cmp bl, cl 
or dil, sil 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 128 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -90 
cmovnp edi, edx 
sub ecx, edx 
and al, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
