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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
inc rsi 
and rax, rbx 
imul rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -18 
setl dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 155 
xor cl, cl 
mov edx, ecx 
imul ecx, eax, -119 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 0 # instrumentation
mov rbx, -4169625559110527539 
setnb cl 
add bx, 53 
sbb rbx, rdx 
cld  
inc al 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
imul cl 
test cl, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub rax, -1206201373 
cmp al, 43 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -85 
mov cl, bl 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
cmovnbe rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rbx] 
test di, 5100 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -127 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -54 
xor rbx, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
