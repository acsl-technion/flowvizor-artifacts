.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 235 
mov rcx, 8138894359944481018 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
add dil, -3 # instrumentation
sets al 
sub ax, -92 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 125 # instrumentation
sets sil 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
setb bl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 14 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
test di, di 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -96 
setnp dl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rbx] 
mov dl, -85 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
sbb bl, cl 
setp cl 
movsx edx, di 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
setno al 
movzx eax, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, 13 # instrumentation
not rax 
bt rbx, 244 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
or eax, 14 
cmovns rdx, rdi 
or ax, 10585 
cmovnp rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -7 # instrumentation
movsx rax, dil 
setno dil 
xor dil, -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
