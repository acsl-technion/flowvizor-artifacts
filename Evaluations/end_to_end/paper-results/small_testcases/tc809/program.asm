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
add dil, 6 # instrumentation
cmovp eax, ecx 
cmovno rsi, rax 
imul rax, rbx, 123 
add sil, -72 # instrumentation
cmovnbe dx, ax 
movsx ax, cl 
cmovnle edx, edx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -109 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -106 # instrumentation
cmovle si, bx 
cmovns edi, edx 
cdq  
cmovp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rsi 
cmovb rsi, rax 
cmovbe eax, ecx 
setnle cl 
mov rbx, rsi 
cmovnz edx, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -123 
cmp al, -5 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 34 
add eax, -2143798570 
jmp .bb_0.2 
.bb_0.2:
add sil, -61 # instrumentation
movzx ebx, al 
cmovo rbx, rbx 
lea esi, qword ptr [rsi + rdx + 36595] 
setb al 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
bt di, si 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
add sil, -46 # instrumentation
setnbe dl 
adc dl, -108 
and rax, 2001406476 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
