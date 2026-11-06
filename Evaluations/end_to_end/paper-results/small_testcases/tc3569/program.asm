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
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 65 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
setle dl 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
sub rax, -238497246 
test esi, esi 
and ecx, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 3 # instrumentation
mov ebx, ebx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 42 
mov bl, 104 
nop  
adc bx, 60 
sbb rax, -2012450592 
bt rbx, 11 
add dil, 53 # instrumentation
cmovnb ecx, edi 
movsx esi, dil 
cmovs di, bx 
cmovo di, si 
jmp .bb_0.2 
.bb_0.2:
dec cx 
xor di, 48 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rsi] 
bswap eax 
cmovnp si, si 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rcx] 
and ebx, 80 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdx 
sbb dil, sil 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
