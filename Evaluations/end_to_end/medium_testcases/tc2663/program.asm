.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
setnbe sil 
bt ebx, esi 
xor al, 5 
mul di 
add sil, -88 # instrumentation
cmovl ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -126 
bts rsi, rbx 
add dil, 103 # instrumentation
xchg al, al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 108 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
mov bl, -49 
jmp .bb_0.2 
.bb_0.2:
inc si 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -60 
btc di, 181 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
movsx ecx, dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -85 # instrumentation
adc rsi, 44 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
test al, 124 
mov rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
