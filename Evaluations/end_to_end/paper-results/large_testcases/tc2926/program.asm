.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 98 # instrumentation
lea si, qword ptr [rdi +rsi +5607] 
setz dil 
adc bl, 110 
sub ax, 18510 
cmovle rdi, rax 
sub eax, 190255137 
and rsi, rcx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
cmp al, 20 
cmp eax, 1939540289 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
add sil, 74 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov rdx, rsi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, 101 # instrumentation
sbb ecx, eax 
jmp .bb_0.3 
.bb_0.3:
btc rbx, 52 
xor di, dx 
mul cl 
and rdx, rsi 
setp cl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
sub cl, -66 
test rcx, rbx 
cmovnb si, ax 
movzx rcx, cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -85 # instrumentation
not dl 
cmovnz rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
add dil, -19 # instrumentation
mov edi, 1793032523 
sbb dil, -108 
bts rax, rdx 
add dil, 63 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
bts rsi, 198 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
or edi, ecx 
sub rax, 26693501 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
