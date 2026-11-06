.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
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
add sil, -80 # instrumentation
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
mov rsi, -4319839174568154884 
not dx 
cmovnbe edi, esi 
cmovnb rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
cmovnp ax, di 
cmovnb rdx, rdx 
or edx, -80 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add bl, dil 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
test dil, dil 
movzx rbx, dx 
adc dil, 119 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdx] 
btr ecx, 151 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -108 # instrumentation
sbb ax, -15685 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdx] 
bts di, 26 
add dil, -103 
btc ecx, 196 
cdq  
or rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -9 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
movsx rax, sil 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 104 
cmp eax, -1963156843 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], bx 
adc rcx, -87 
add sil, 101 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
