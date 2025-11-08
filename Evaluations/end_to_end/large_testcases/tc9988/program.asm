.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
setl cl 
sub eax, -50 
neg al 
lea rdx, qword ptr [rcx] 
setb al 
xor bl, dl 
mov edi, edi 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
add dil, -127 # instrumentation
setnb al 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
movzx bx, cl 
sub rax, -5871215 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
test dl, dil 
btc esi, ecx 
add dil, -37 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp sil, -99 
adc al, 84 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 80 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -14 
bswap esi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul cx, di 
add sil, -35 # instrumentation
xchg edi, eax 
setle bl 
cmovnl si, di 
jmp .bb_0.4 
.bb_0.4:
and ax, -18433 
test rsi, -1139279807 
cmovb rdx, rdi 
bts bx, dx 
add sil, 120 # instrumentation
cmovo dx, cx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 72 # instrumentation
lahf  
dec rbx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 28 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
cmovnle esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
