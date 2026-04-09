.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
cmovno ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
cmp rax, rcx 
inc cl 
and cl, cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -15 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
imul di, cx 
add al, 52 
btc eax, 144 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -20 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
movsx rax, sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
