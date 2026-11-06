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
and rdx, rsi 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 17 # instrumentation
cmovl cx, ax 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 40 
add cx, bx 
cmovnbe ecx, esi 
mul si 
xchg bl, dil 
cmp eax, 1627317353 
btc rcx, 173 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], 34 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -33 
neg rax 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
cmp dil, dil 
bts edx, 226 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 57 
cmp al, 36 
sbb sil, dl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 73 
cmp eax, 104 
xor eax, -340003242 
test ax, 14167 
nop cx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
sbb al, -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
