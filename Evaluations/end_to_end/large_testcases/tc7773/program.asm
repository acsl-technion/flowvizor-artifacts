.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rcx, 78 
bswap rbx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 207 
bts di, 141 
add rcx, rdi 
cmovns edx, edi 
jmp .bb_0.1 
.bb_0.1:
btr rax, 33 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -126 
adc dl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
or esi, edx 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -95 # instrumentation
sbb cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
xor rdi, -15 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
bt di, dx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul rbx 
cwde  
imul dl 
or al, -28 
movzx di, al 
cmovnb rcx, rdi 
test dil, bl 
bts dx, 187 
adc eax, esi 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -124 
cmovs cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -70 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 22 
setb bl 
sub eax, 1252060767 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
