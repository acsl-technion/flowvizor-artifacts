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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 36 # instrumentation
setp cl 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 161 
adc cx, di 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 220 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdx 
seto cl 
neg al 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -56 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 13 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rax 
test al, -5 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 251 
add sil, 79 # instrumentation
setp bl 
xchg cx, di 
or rax, 1261025162 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
or dx, 1 # instrumentation
inc al 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rsi] 
or dl, cl 
and rbx, -12 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
mov edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 105 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
xor al, 49 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
imul ecx 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 111 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -92 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 31 
and cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
nop ebx 
bt rbx, rbx 
add dil, 66 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
cmovnl ebx, eax 
sbb eax, 312658183 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -15 
mov rcx, 4224037753550057620 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdi] 
cmovnle edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
