.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, 59 
cmp bl, cl 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
add dil, 113 # instrumentation
xchg sil, cl 
cmovnl ebx, esi 
adc dil, -62 
dec rsi 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rdi, rsi 
add sil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
xor cl, al 
neg dl 
cmovbe esi, ebx 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub al, -122 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 153 
movsx ax, dl 
imul al 
jmp .bb_0.4 
.bb_0.4:
add sil, 73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
setnl sil 
and dil, -118 
sets cl 
cmovs si, cx 
and eax, 1727098604 
movsx ecx, dx 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor rax, -1273832869 
setnb al 
movzx rsi, dil 
sbb bl, bl 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
adc rax, -1052972197 
inc al 
jmp .bb_0.6 
.bb_0.6:
mov rcx, -5238177336617972112 
mov cl, bl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 215 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
