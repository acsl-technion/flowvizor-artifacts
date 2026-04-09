.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
bts dx, 227 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
btr esi, ebx 
sbb rcx, rsi 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 4 # instrumentation
not bl 
movsx edx, cl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rdi, rax 
adc rdx, -70 
setle cl 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
add dil, 31 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rsi, 100 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
btr rsi, 181 
sub al, -77 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1811011584 
movzx esi, bl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 211 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -116 # instrumentation
cmovo bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
