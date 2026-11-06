.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add eax, -2067176902 
cmp rax, rdx 
sub eax, eax 
not eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 119 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdx] 
xor rax, 1274731741 
adc dl, al 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 49 
mul rax 
add dil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -36 # instrumentation
setp dl 
cmovnle rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
bt ebx, 14 
adc ax, -24638 
neg dl 
cmovl rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
xor rax, 1119672592 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdi] 
cmp rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -115 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xor al, -104 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], ax 
neg cx 
sub eax, -1949273783 
add al, -16 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
