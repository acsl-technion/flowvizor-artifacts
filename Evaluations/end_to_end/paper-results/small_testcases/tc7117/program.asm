.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, rdx 
cmovp rsi, rax 
xor al, dl 
and sil, -4 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
neg bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -65 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -113 
cmovns si, si 
cbw  
sub sil, -121 
cmovl rcx, rsi 
add rax, 1249246109 
cmovnbe rdi, rsi 
sbb rsi, 29 
xor bx, bx 
adc sil, -110 
bt bx, 87 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
cmp al, 15 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rax] 
cmovns rax, rdi 
cmovo rax, rcx 
bt bx, 16 
test esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
cmp ecx, eax 
btr bx, 188 
add dil, 108 # instrumentation
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
