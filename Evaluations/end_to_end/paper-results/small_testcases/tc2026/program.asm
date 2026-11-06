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
lea rax, qword ptr [rip + .bb_0.2]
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
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg al 
btc ebx, edx 
and rax, -1873132444 
inc dil 
adc esi, edx 
bt rsi, 79 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rcx] 
mov cl, dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
cmovnbe ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -121 
bt rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rcx 
mov rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
cdq  
btr cx, di 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
jmp .bb_0.2 
.bb_0.2:
stc  
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
movzx esi, dil 
or dil, 116 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rbx] 
bts ecx, 238 
add sil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
setbe dl 
test rsi, -1350678004 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 126 
test cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
