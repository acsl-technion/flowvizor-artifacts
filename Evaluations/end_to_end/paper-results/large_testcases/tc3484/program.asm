.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
adc rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
sbb ax, -26 
sbb bl, al 
adc cl, sil 
and al, 36 
sub di, 60 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr rdi, rdi 
xor rsi, 82 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 54 
bts bx, bx 
add dil, -128 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 52 # instrumentation
setp bl 
neg dl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
dec ax 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
sbb rcx, -60 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul esi, eax, 91 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
sub ax, 14459 
imul rcx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
mul bx 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
xor di, -34 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add dil, 89 # instrumentation
setnb cl 
xchg edx, eax 
or al, cl 
btc rax, rdi 
sub ax, 8220 
jmp .bb_0.5 
.bb_0.5:
xchg eax, eax 
imul edi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
sbb di, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
