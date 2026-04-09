.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
cmovo ecx, esi 
sub rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 107 
sbb dl, al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 73 
cmovnle rsi, rax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts esi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
sub rax, -11 
and al, 100 
btc rdi, rcx 
sub sil, 117 
test ecx, ecx 
cmovl dx, dx 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -116 
imul edi, esi, -63 
add dx, ax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
not ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
movsx esi, cx 
test si, cx 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp sil, dil 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
or rax, -1045222645 
or rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 88 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rcx 
sets dl 
not cl 
btr rsi, rax 
add dil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 15 
movsx esi, bl 
cmovnp rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
