.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, 20 
add dil, 94 # instrumentation
setl bl 
sub ax, 24885 
cmovns esi, ebx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor edi, -32 
test rdi, -765856329 
cmovp cx, cx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 152 
mov cl, cl 
btc dx, 157 
test di, cx 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 31 
add sil, -107 # instrumentation
movzx rax, ax 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 98 # instrumentation
xchg rdi, rcx 
setp al 
test edx, -604606557 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
cmovs rdx, rsi 
setl bl 
xor rdi, -45 
test eax, 2098949955 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -86 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea ebx, qword ptr [rdi +rsi +47860] 
cmp rcx, -112 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
setz cl 
or ax, -19447 
sub sil, 99 
adc rdx, -99 
movzx rcx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
