.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
movzx edi, dl 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
imul edi, esi 
inc rsi 
setbe bl 
or eax, 1543717981 
jmp .bb_0.1 
.bb_0.1:
add di, ax 
btc eax, 117 
mul di 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -95 
sub eax, -1202500103 
cmp rax, -293174119 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -15 # instrumentation
cmovnb cx, cx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
test rax, 201409705 
cmovnp edi, ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, -115 # instrumentation
setnbe cl 
cmovb si, di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
xor edi, edx 
bts eax, 192 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -126 
movsx esi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
