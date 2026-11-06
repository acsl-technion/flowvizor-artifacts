.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rcx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rbx 
cmovs eax, eax 
add rdi, rsi 
setbe bl 
cmovno si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdx 
adc cx, bx 
btr ax, 202 
xor dil, -2 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -72 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 80 
cmp cx, cx 
or dx, 1 # instrumentation
or ax, -41 
adc cl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
add ecx, ebx 
not ebx 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
or al, -19 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 66 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 42 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -77 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -45 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -77 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
mov dl, dil 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
adc si, -28 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdi] 
movzx edx, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mul edx 
and cl, 42 
cmovnb rdi, rdx 
sub rax, 94731284 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 32 
cmp bl, -107 
bswap eax 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
