.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
setle bl 
btr rsi, 168 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
movsx rsi, cl 
cmovo rbx, rdi 
sets dl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
adc ax, 119 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
test cl, dl 
and ax, 14490 
setnb cl 
xor bx, -120 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 94 # instrumentation
setz al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
inc rax 
movsx eax, cl 
cmovs rsi, rsi 
jmp .bb_0.4 
.bb_0.4:
xor rax, 2073538996 
test bl, dl 
mov rdx, 8553531627915972045 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
cmp bl, bl 
cmovb bx, dx 
jmp .bb_0.5 
.bb_0.5:
bts ebx, 192 
sub dl, 92 
mul bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add bx, -68 
setno al 
setnp cl 
cmovns rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
