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
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], esi 
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
neg sil 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
movzx edi, cx 
cbw  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], 115 
or ax, -37 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
cmovp edi, ebx 
btr ax, 83 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -64 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
xchg rax, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -77 # instrumentation
cmovnl rdi, rbx 
btc si, cx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
cmovnz eax, ebx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
inc si 
mov esi, 889456413 
and ecx, esi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 74 
btc rbx, 149 
bts dx, ax 
add sil, 86 # instrumentation
cmovnle edx, edx 
sub eax, eax 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
