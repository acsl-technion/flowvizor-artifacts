.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
setno cl 
setl al 
adc ax, dx 
cmp ax, 29 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
cmovo rdi, rcx 
test cl, dil 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
inc sil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, 16135 
sub eax, 82197883 
lea si, qword ptr [rcx] 
xchg edx, eax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
sbb ecx, 23 
and ebx, -87 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 22 
and eax, 1591985257 
add rsi, -16 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -86 # instrumentation
setp dil 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
imul eax, ecx 
add dil, -87 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -60 
adc ecx, 2 
or dil, 40 
movzx rdi, bx 
mul dil 
btc ax, 213 
jmp .bb_0.5 
.bb_0.5:
add sil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
adc rsi, rcx 
mov esi, edx 
cmp rdi, -87 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
neg ecx 
test rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
