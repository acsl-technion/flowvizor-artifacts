.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
cmovns edi, edi 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], 124 
add dil, -46 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp ax, -23054 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dil 
seto dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
sub rcx, -117 
jmp .bb_0.3 
.bb_0.3:
add dil, -71 # instrumentation
setl cl 
seto dil 
setno dil 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 220 
setnbe bl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
movzx si, dl 
mov al, bl 
xor rbx, rax 
cwde  
test sil, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
