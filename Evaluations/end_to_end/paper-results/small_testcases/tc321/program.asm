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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
btr edi, 188 
add dil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
cmovnle dx, si 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
lea edi, qword ptr [rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -114 
xor di, -13 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -63 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or dl, 1 # instrumentation
cmp rdi, rdx 
cwde  
btc dx, 205 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
setnbe cl 
inc dil 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edi 
and edi, 21 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
imul rdi, rbx, -78 
imul esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -58 
mov edx, 1926052952 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
or al, dl 
test ecx, edx 
dec bl 
cmp si, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
