.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 127 
cmp esi, eax 
test rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 113 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -31 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
setz dl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 69 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
sbb ecx, esi 
dec cl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
mov bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
btc bx, cx 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 2022901806 
bt ax, di 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rsi, rax 
test bl, dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
xchg rax, rbx 
mov sil, cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
test ax, 31500 
sbb rdx, rsi 
cmovno rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 2 
setnz sil 
cmc  
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
