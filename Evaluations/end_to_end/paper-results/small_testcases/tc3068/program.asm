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
add sil, 59 # instrumentation
adc ebx, 31 
mul al 
add dil, -43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -21 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -46 
imul rdx, rbx 
sbb si, -87 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
setnz dil 
sbb ax, -32693 
cmovs rdi, rsi 
neg ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 54 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
and rdx, 50 
sbb ecx, edx 
inc bl 
cmovnb rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
test si, 31863 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
adc bl, dl 
xor ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ecx 
setnb cl 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1542910403 
cmovs edx, ecx 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
