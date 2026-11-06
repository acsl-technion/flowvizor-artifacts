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
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 56 
lea ebx, qword ptr [rbx] 
test al, 85 
xor al, -59 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 240 
lea eax, qword ptr [rdi] 
cmovnz dx, bx 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and cx, 99 
cmovo rax, rcx 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
xor ax, -23 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
or dl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rcx] 
neg edx 
cmovnbe ax, cx 
movzx cx, dil 
adc ax, 36 
and al, bl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
test rcx, -1588787202 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
or al, 108 
mov dl, -4 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdx 
mul al 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
bt esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
